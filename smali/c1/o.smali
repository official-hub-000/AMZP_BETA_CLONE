.class public final Lc1/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb0/d;

.field public final b:Lc1/B;


# direct methods
.method public constructor <init>(Lb0/d;Lc1/B;)V
    .locals 1

    const-string v0, "invertCurveUseCase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateTimeRemapKeyFrameCurvePoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/o;->a:Lb0/d;

    iput-object p2, p0, Lc1/o;->b:Lc1/B;

    return-void
.end method
