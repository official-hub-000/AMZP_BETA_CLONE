.class public final synthetic Lyc/I7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Z

.field public final synthetic n:Z

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(ZFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lyc/I7;->n:Z

    iput p2, p0, Lyc/I7;->t:F

    iput-boolean p3, p0, Lyc/I7;->O:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lyc/I7;->n:Z

    iget v1, p0, Lyc/I7;->t:F

    iget-boolean v2, p0, Lyc/I7;->O:Z

    invoke-static {v0, v1, v2}, Lyc/giR;->n(ZFZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
