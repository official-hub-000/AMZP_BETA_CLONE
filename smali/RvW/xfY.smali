.class public final LRvW/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/V;


# instance fields
.field private final cD:Lcom/google/firebase/auth/FirebaseAuth;

.field private final j:LVbv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LVbv/c;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRvW/xfY;->j:LVbv/c;

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LRvW/xfY;->cD:Lcom/google/firebase/auth/FirebaseAuth;

    return-void
.end method


# virtual methods
.method public J(Landroidx/lifecycle/soy;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/V;->J(Landroidx/lifecycle/soy;)V

    iget-object p1, p0, LRvW/xfY;->cD:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v0, p0, LRvW/xfY;->j:LVbv/c;

    new-instance v1, Lcom/alightcreative/app/motion/activities/n7M;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/n7M;-><init>(LVbv/c;)V

    invoke-virtual {p1, v1}, Lcom/google/firebase/auth/FirebaseAuth;->IB(Lcom/google/firebase/auth/FirebaseAuth$xfY;)V

    return-void
.end method

.method public r8t(Landroidx/lifecycle/soy;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/V;->r8t(Landroidx/lifecycle/soy;)V

    iget-object p1, p0, LRvW/xfY;->cD:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v0, p0, LRvW/xfY;->j:LVbv/c;

    new-instance v1, Lcom/alightcreative/app/motion/activities/n7M;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/n7M;-><init>(LVbv/c;)V

    invoke-virtual {p1, v1}, Lcom/google/firebase/auth/FirebaseAuth;->x(Lcom/google/firebase/auth/FirebaseAuth$xfY;)V

    return-void
.end method
