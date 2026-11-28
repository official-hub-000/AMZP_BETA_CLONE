.class public final Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;
.super Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;->b:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/cloud/sharedraft/viewmodel/UpdatePasswordAction;->c:I

    return-void
.end method
