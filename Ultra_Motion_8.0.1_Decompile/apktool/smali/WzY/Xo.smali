.class public final synthetic LWzY/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWzY/Xo;->n:F

    iput p2, p0, LWzY/Xo;->t:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LWzY/Xo;->n:F

    iget v1, p0, LWzY/Xo;->t:F

    invoke-static {v0, v1}, LWzY/z;->Ik(FF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
