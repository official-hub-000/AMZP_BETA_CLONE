.class public final synthetic LyU/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:F

.field public final synthetic r:LyU/Ml;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(FFIILyU/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LyU/j;->n:F

    iput p2, p0, LyU/j;->t:F

    iput p3, p0, LyU/j;->O:I

    iput p4, p0, LyU/j;->J2:I

    iput-object p5, p0, LyU/j;->r:LyU/Ml;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LyU/j;->n:F

    iget v1, p0, LyU/j;->t:F

    iget v2, p0, LyU/j;->O:I

    iget v3, p0, LyU/j;->J2:I

    iget-object v4, p0, LyU/j;->r:LyU/Ml;

    invoke-static {v0, v1, v2, v3, v4}, LyU/Ml;->t(FFIILyU/Ml;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
