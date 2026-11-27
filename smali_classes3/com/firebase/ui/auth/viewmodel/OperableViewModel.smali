.class public abstract Lcom/firebase/ui/auth/viewmodel/OperableViewModel;
.super Lcom/firebase/ui/auth/viewmodel/ViewModelBase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        "O:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/firebase/ui/auth/viewmodel/ViewModelBase<",
        "TI;>;"
    }
.end annotation


# instance fields
.field private mOperation:Landroidx/lifecycle/uS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/uS;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/firebase/ui/auth/viewmodel/ViewModelBase;-><init>(Landroid/app/Application;)V

    new-instance p1, Landroidx/lifecycle/uS;

    invoke-direct {p1}, Landroidx/lifecycle/uS;-><init>()V

    iput-object p1, p0, Lcom/firebase/ui/auth/viewmodel/OperableViewModel;->mOperation:Landroidx/lifecycle/uS;

    return-void
.end method


# virtual methods
.method public getOperation()Landroidx/lifecycle/VI;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/VI;"
        }
    .end annotation

    iget-object v0, p0, Lcom/firebase/ui/auth/viewmodel/OperableViewModel;->mOperation:Landroidx/lifecycle/uS;

    return-object v0
.end method

.method protected setResult(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/firebase/ui/auth/viewmodel/OperableViewModel;->mOperation:Landroidx/lifecycle/uS;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/uS;->pM1(Ljava/lang/Object;)V

    return-void
.end method
