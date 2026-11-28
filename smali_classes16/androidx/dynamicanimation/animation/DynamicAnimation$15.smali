.class public Landroidx/dynamicanimation/animation/DynamicAnimation$15;
.super Landroidx/dynamicanimation/animation/FloatPropertyCompat;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/dynamicanimation/animation/DynamicAnimation;-><init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/dynamicanimation/animation/FloatValueHolder;


# direct methods
.method public constructor <init>(Landroidx/dynamicanimation/animation/FloatValueHolder;)V
    .locals 0

    iput-object p1, p0, Landroidx/dynamicanimation/animation/DynamicAnimation$15;->a:Landroidx/dynamicanimation/animation/FloatValueHolder;

    invoke-direct {p0}, Landroidx/dynamicanimation/animation/FloatPropertyCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)F
    .locals 1

    iget-object v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation$15;->a:Landroidx/dynamicanimation/animation/FloatValueHolder;

    iget v0, v0, Landroidx/dynamicanimation/animation/FloatValueHolder;->a:F

    return v0
.end method

.method public final b(Ljava/lang/Object;F)V
    .locals 1

    iget-object v0, p0, Landroidx/dynamicanimation/animation/DynamicAnimation$15;->a:Landroidx/dynamicanimation/animation/FloatValueHolder;

    iput p2, v0, Landroidx/dynamicanimation/animation/FloatValueHolder;->a:F

    return-void
.end method
