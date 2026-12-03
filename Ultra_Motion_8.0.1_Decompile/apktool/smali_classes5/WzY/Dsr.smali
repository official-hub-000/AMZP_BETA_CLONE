.class public final synthetic LWzY/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:F

.field public final synthetic n:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWzY/Dsr;->n:F

    iput p2, p0, LWzY/Dsr;->t:F

    iput p3, p0, LWzY/Dsr;->O:F

    iput p4, p0, LWzY/Dsr;->J2:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LWzY/Dsr;->n:F

    iget v1, p0, LWzY/Dsr;->t:F

    iget v2, p0, LWzY/Dsr;->O:F

    iget v3, p0, LWzY/Dsr;->J2:F

    invoke-static {v0, v1, v2, v3}, LWzY/z;->J2(FFFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
