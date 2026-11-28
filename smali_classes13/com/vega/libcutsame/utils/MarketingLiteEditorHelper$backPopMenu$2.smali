.class public final Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper$backPopMenu$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libcutsame/view/LiteSaveDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper$backPopMenu$2;->e:Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v1, Lcom/vega/libcutsame/view/LiteSaveDialog;

    iget-object v0, p0, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper$backPopMenu$2;->e:Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;

    iget-object v2, v0, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper$backPopMenu$2$1;->e:Lcom/vega/libcutsame/utils/MarketingLiteEditorHelper$backPopMenu$2$1;

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xfc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v1 .. v10}, Lcom/vega/libcutsame/view/LiteSaveDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1
.end method
