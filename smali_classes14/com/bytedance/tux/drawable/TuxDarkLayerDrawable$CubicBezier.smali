.class public final Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CubicBezier"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier$Companion;
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;->a:F

    iput p2, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;->b:F

    iput p3, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;->c:F

    iput p4, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;->d:F

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayerDrawable$CubicBezier;->e:Ljava/util/HashMap;

    return-void
.end method
