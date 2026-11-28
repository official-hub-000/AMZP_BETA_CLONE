.class public final Lcom/bytedance/fly_main_color/FlyOutput;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:[I

.field public final c:[I

.field public final d:[I

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>([I[II)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/bytedance/fly_main_color/FlyOutput;->a:I

    const/16 v0, 0x10

    new-array v3, v0, [I

    iput-object v3, p0, Lcom/bytedance/fly_main_color/FlyOutput;->b:[I

    new-array v2, v0, [I

    iput-object v2, p0, Lcom/bytedance/fly_main_color/FlyOutput;->c:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/bytedance/fly_main_color/FlyOutput;->d:[I

    const/high16 v0, 0x40800000    # 4.0f

    iput v0, p0, Lcom/bytedance/fly_main_color/FlyOutput;->e:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lcom/bytedance/fly_main_color/FlyOutput;->f:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/fly_main_color/FlyOutput;->g:F

    iput v0, p0, Lcom/bytedance/fly_main_color/FlyOutput;->h:F

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {p1, v3, v1, v1, v0}, Lkotlin/collections/ArraysKt;->q([I[IIII)[I

    invoke-static {p2, v2, v1, v1, v0}, Lkotlin/collections/ArraysKt;->q([I[IIII)[I

    iput p3, p0, Lcom/bytedance/fly_main_color/FlyOutput;->a:I

    if-lez p3, :cond_0

    sget-object v0, Lcom/bytedance/fly_main_color/FlyMainColor;->a:Lcom/bytedance/fly_main_color/FlyMainColor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/fly_main_color/FlyMainColor;->b(Lcom/bytedance/fly_main_color/FlyOutput;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/fly_main_color/FlyOutput;->a:I

    :cond_0
    return-void
.end method
