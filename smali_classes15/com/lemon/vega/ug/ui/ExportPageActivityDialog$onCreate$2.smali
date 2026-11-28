.class public final Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$2;->e:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$2;->e:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog$onCreate$2;->e:Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/ExportPageActivityDialog;->j(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
