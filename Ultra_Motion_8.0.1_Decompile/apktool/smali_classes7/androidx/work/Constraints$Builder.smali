.class public final Landroidx/work/Constraints$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Constraints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field J2:J

.field KN:Landroidx/work/ContentUriTriggers;

.field O:Z

.field Uo:J

.field n:Z

.field nr:Z

.field rl:Z

.field t:Landroidx/work/NetworkType;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/work/Constraints$Builder;->n:Z

    iput-boolean v0, p0, Landroidx/work/Constraints$Builder;->rl:Z

    sget-object v1, Landroidx/work/NetworkType;->n:Landroidx/work/NetworkType;

    iput-object v1, p0, Landroidx/work/Constraints$Builder;->t:Landroidx/work/NetworkType;

    iput-boolean v0, p0, Landroidx/work/Constraints$Builder;->nr:Z

    iput-boolean v0, p0, Landroidx/work/Constraints$Builder;->O:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/work/Constraints$Builder;->J2:J

    iput-wide v0, p0, Landroidx/work/Constraints$Builder;->Uo:J

    new-instance v0, Landroidx/work/ContentUriTriggers;

    invoke-direct {v0}, Landroidx/work/ContentUriTriggers;-><init>()V

    iput-object v0, p0, Landroidx/work/Constraints$Builder;->KN:Landroidx/work/ContentUriTriggers;

    return-void
.end method


# virtual methods
.method public n()Landroidx/work/Constraints;
    .locals 1

    new-instance v0, Landroidx/work/Constraints;

    invoke-direct {v0, p0}, Landroidx/work/Constraints;-><init>(Landroidx/work/Constraints$Builder;)V

    return-object v0
.end method

.method public rl(Landroidx/work/NetworkType;)Landroidx/work/Constraints$Builder;
    .locals 0

    iput-object p1, p0, Landroidx/work/Constraints$Builder;->t:Landroidx/work/NetworkType;

    return-object p0
.end method
