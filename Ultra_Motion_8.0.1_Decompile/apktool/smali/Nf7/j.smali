.class public final LNf7/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field private final n:LkgE/fuX;

.field private final t:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LkgE/fuX;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNf7/j;->n:LkgE/fuX;

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    const-string v0, "getInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LNf7/j;->t:Lcom/google/firebase/auth/FirebaseAuth;

    return-void
.end method


# virtual methods
.method public M(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->M(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, LNf7/j;->t:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v0, p0, LNf7/j;->n:LkgE/fuX;

    new-instance v1, Lcom/alightcreative/app/motion/activities/Al;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/Al;-><init>(LkgE/fuX;)V

    invoke-virtual {p1, v1}, Lcom/google/firebase/auth/FirebaseAuth;->t(Lcom/google/firebase/auth/FirebaseAuth$j;)V

    return-void
.end method

.method public p5(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->p5(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p1, p0, LNf7/j;->t:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v0, p0, LNf7/j;->n:LkgE/fuX;

    new-instance v1, Lcom/alightcreative/app/motion/activities/Al;

    invoke-direct {v1, v0}, Lcom/alightcreative/app/motion/activities/Al;-><init>(LkgE/fuX;)V

    invoke-virtual {p1, v1}, Lcom/google/firebase/auth/FirebaseAuth;->ck(Lcom/google/firebase/auth/FirebaseAuth$j;)V

    return-void
.end method
