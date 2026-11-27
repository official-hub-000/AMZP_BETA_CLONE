.class public abstract Landroidx/work/Sq;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/Sq$xfY;
    }
.end annotation


# instance fields
.field private cD:Ljava/util/Set;

.field private hUw:Ljava/util/UUID;

.field private j:LeX4/et;


# direct methods
.method protected constructor <init>(Ljava/util/UUID;LeX4/et;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/Sq;->hUw:Ljava/util/UUID;

    iput-object p2, p0, Landroidx/work/Sq;->j:LeX4/et;

    iput-object p3, p0, Landroidx/work/Sq;->cD:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public cD()LeX4/et;
    .locals 1

    iget-object v0, p0, Landroidx/work/Sq;->j:LeX4/et;

    return-object v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/work/Sq;->hUw:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public j()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Landroidx/work/Sq;->cD:Ljava/util/Set;

    return-object v0
.end method
