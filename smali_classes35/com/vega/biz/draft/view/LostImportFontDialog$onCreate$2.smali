.class public final Lcom/vega/biz/draft/view/LostImportFontDialog$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/view/LostImportFontDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/biz/draft/view/LostImportFontDialog;


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/view/LostImportFontDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/biz/draft/view/LostImportFontDialog$onCreate$2;->e:Lcom/vega/biz/draft/view/LostImportFontDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/biz/draft/view/LostImportFontDialog$onCreate$2;->e:Lcom/vega/biz/draft/view/LostImportFontDialog;

    iget-object v1, v0, Lcom/vega/biz/draft/view/LostImportFontDialog;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/biz/draft/view/LostImportFontDialog;->g:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/vega/biz/draft/view/LostImportFontDialog;->l:Lcom/vega/biz/draft/view/LostImportFontDialog$Companion;

    iget-object v0, p0, Lcom/vega/biz/draft/view/LostImportFontDialog$onCreate$2;->e:Lcom/vega/biz/draft/view/LostImportFontDialog;

    iget-object v4, v0, Lcom/vega/biz/draft/view/LostImportFontDialog;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/biz/draft/view/LostImportFontDialog;->m:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    const-string v2, "lost_font_not_remind"

    invoke-virtual {v3, v2, v0}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ","

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/vega/kv/KvStorageKt;->g(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v0, p0, Lcom/vega/biz/draft/view/LostImportFontDialog$onCreate$2;->e:Lcom/vega/biz/draft/view/LostImportFontDialog;

    iget-object v0, v0, Lcom/vega/biz/draft/view/LostImportFontDialog;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/biz/draft/view/LostImportFontDialog$onCreate$2;->e:Lcom/vega/biz/draft/view/LostImportFontDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
