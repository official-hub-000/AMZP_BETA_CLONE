.class public final Lc1/s;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lb0/b;

.field public final b:Lc1/B;


# direct methods
.method public constructor <init>(Lb0/b;Lc1/B;)V
    .locals 1

    const-string v0, "clipboardManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updateTimeRemapKeyFrameCurvePoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/s;->a:Lb0/b;

    iput-object p2, p0, Lc1/s;->b:Lc1/B;

    return-void
.end method
