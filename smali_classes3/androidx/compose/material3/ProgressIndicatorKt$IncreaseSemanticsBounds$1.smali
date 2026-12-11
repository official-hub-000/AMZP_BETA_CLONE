.class final Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lmyobfuscated/H0/w;",
        "Lmyobfuscated/H0/t;",
        "measurable",
        "Lmyobfuscated/a1/a;",
        "constraints",
        "Lmyobfuscated/H0/v;",
        "invoke-3p2s80s",
        "(Lmyobfuscated/H0/w;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1;

    invoke-direct {v0}, Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1;-><init>()V

    sput-object v0, Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1;->INSTANCE:Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/H0/w;

    check-cast p2, Lmyobfuscated/H0/t;

    check-cast p3, Lmyobfuscated/a1/a;

    iget-wide v0, p3, Lmyobfuscated/a1/a;->a:J

    invoke-virtual {p0, p1, p2, v0, v1}, Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1;->invoke-3p2s80s(Lmyobfuscated/H0/w;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-3p2s80s(Lmyobfuscated/H0/w;Lmyobfuscated/H0/t;J)Lmyobfuscated/H0/v;
    .locals 3

    sget v0, Landroidx/compose/material3/o;->a:F

    invoke-interface {p1, v0}, Lmyobfuscated/a1/b;->D(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    invoke-static {v2, p3, p4, v1}, Lmyobfuscated/WV/a;->R(IJI)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lmyobfuscated/H0/t;->r(J)Lmyobfuscated/H0/E;

    move-result-object p2

    iget p3, p2, Lmyobfuscated/H0/E;->b:I

    sub-int/2addr p3, v1

    iget p4, p2, Lmyobfuscated/H0/E;->a:I

    new-instance v1, Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1$1;

    invoke-direct {v1, p2, v0}, Landroidx/compose/material3/ProgressIndicatorKt$IncreaseSemanticsBounds$1$1;-><init>(Lmyobfuscated/H0/E;I)V

    invoke-static {p1, p4, p3, v1}, Lmyobfuscated/GR/c;->p(Lmyobfuscated/H0/w;IILmyobfuscated/Qk0/c;)Lmyobfuscated/H0/v;

    move-result-object p1

    return-object p1
.end method
