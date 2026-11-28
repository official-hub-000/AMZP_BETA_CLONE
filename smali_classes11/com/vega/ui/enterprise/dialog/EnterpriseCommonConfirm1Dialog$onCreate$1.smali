.class public final Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm1Dialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm1Dialog;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic e:Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm1Dialog;


# direct methods
.method public constructor <init>(Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm1Dialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm1Dialog$onCreate$1;->e:Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm1Dialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm1Dialog$onCreate$1;->e:Lcom/vega/ui/enterprise/dialog/EnterpriseCommonConfirm1Dialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
