.class public abstract Landroidx/work/WorkRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/WorkRequest$Builder;
    }
.end annotation


# instance fields
.field private n:Ljava/util/UUID;

.field private rl:Landroidx/work/impl/model/WorkSpec;

.field private t:Ljava/util/Set;


# direct methods
.method protected constructor <init>(Ljava/util/UUID;Landroidx/work/impl/model/WorkSpec;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/WorkRequest;->n:Ljava/util/UUID;

    iput-object p2, p0, Landroidx/work/WorkRequest;->rl:Landroidx/work/impl/model/WorkSpec;

    iput-object p3, p0, Landroidx/work/WorkRequest;->t:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkRequest;->n:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public rl()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkRequest;->t:Ljava/util/Set;

    return-object v0
.end method

.method public t()Landroidx/work/impl/model/WorkSpec;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkRequest;->rl:Landroidx/work/impl/model/WorkSpec;

    return-object v0
.end method
