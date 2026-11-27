.class public final LsSS/A2;
.super Landroidx/compose/ui/h$CU;


# instance fields
.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/h$CU;->qP(I)V

    return-void
.end method


# virtual methods
.method public Ear()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LsSS/A2;->f:Z

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/A2;->f:Z

    return-void
.end method

.method public final p6()Z
    .locals 1

    iget-boolean v0, p0, LsSS/A2;->f:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "<tail>"

    return-object v0
.end method
