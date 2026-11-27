.class public final Lca/g;
.super Lca/Q;


# instance fields
.field public final z:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lca/Q;-><init>()V

    iput-object p1, p0, Lca/g;->z:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final Y()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lca/g;->z:Ljava/lang/Thread;

    return-object p0
.end method
