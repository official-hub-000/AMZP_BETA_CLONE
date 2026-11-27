.class public final Lcom/airbnb/lottie/animation/keyframe/f;
.super LO3/c;


# instance fields
.field public final synthetic c:LO3/c;


# direct methods
.method public constructor <init>(LO3/c;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/animation/keyframe/f;->c:LO3/c;

    invoke-direct {p0}, LO3/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LO3/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/lottie/animation/keyframe/f;->c:LO3/c;

    iget-object p0, p0, LO3/c;->b:Lcom/airbnb/lottie/F;

    check-cast p0, Ljava/lang/Float;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const p1, 0x40233333    # 2.55f

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
