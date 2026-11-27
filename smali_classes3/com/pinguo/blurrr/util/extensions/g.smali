.class public final synthetic Lcom/pinguo/blurrr/util/extensions/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic n:Lcom/google/common/reflect/M;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/reflect/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/util/extensions/g;->n:Lcom/google/common/reflect/M;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iget-object p0, p0, Lcom/pinguo/blurrr/util/extensions/g;->n:Lcom/google/common/reflect/M;

    iput-object p1, p0, Lcom/google/common/reflect/M;->v:Ljava/lang/Object;

    :cond_0
    return-void
.end method
