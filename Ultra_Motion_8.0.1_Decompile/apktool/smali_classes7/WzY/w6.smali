.class public final synthetic LWzY/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic r:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWzY/w6;->n:F

    iput p2, p0, LWzY/w6;->t:F

    iput p3, p0, LWzY/w6;->O:F

    iput p4, p0, LWzY/w6;->J2:F

    iput p5, p0, LWzY/w6;->r:F

    iput p6, p0, LWzY/w6;->o:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LWzY/w6;->n:F

    iget v1, p0, LWzY/w6;->t:F

    iget v2, p0, LWzY/w6;->O:F

    iget v3, p0, LWzY/w6;->J2:F

    iget v4, p0, LWzY/w6;->r:F

    iget v5, p0, LWzY/w6;->o:F

    invoke-static/range {v0 .. v5}, LWzY/z;->O(FFFFFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
