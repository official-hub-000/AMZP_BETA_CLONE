.class public final Lcom/vega/libsticker/view/AutoUpdateDialog$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/AutoUpdateDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/AlphaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/AutoUpdateDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/AutoUpdateDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/AutoUpdateDialog$onCreate$2;->e:Lcom/vega/libsticker/view/AutoUpdateDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/libsticker/view/AutoUpdateDialog;->m:Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/view/AutoUpdateDialog$onCreate$2;->e:Lcom/vega/libsticker/view/AutoUpdateDialog;

    iget-object v3, v0, Lcom/vega/libsticker/view/AutoUpdateDialog;->g:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/vega/libsticker/view/AutoUpdateDialog;->h:Z

    iget-boolean v1, v0, Lcom/vega/libsticker/view/AutoUpdateDialog;->i:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/vega/libsticker/view/AutoUpdateDialog$Companion;->b(Ljava/lang/String;ZZZ)V

    iget-object v1, p0, Lcom/vega/libsticker/view/AutoUpdateDialog$onCreate$2;->e:Lcom/vega/libsticker/view/AutoUpdateDialog;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/AutoUpdateDialog;->j(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/AutoUpdateDialog$onCreate$2;->e:Lcom/vega/libsticker/view/AutoUpdateDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
