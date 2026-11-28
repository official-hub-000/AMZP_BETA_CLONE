.class public final Lcom/bytedance/tux/widget/FlexLayout$Companion$LOG_AND$1;
.super Lcom/bytedance/tux/widget/FlexLayout$Operator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/widget/FlexLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "&&"

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/tux/widget/FlexLayout$Operator;-><init>(Ljava/lang/String;IIII)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/tux/widget/FlexLayout;IIFF)F
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmpg-float v0, p4, p4

    if-nez v0, :cond_2

    cmpg-float v0, p5, p5

    if-nez v0, :cond_2

    const/4 v1, 0x0

    cmpg-float v0, p4, v1

    if-nez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    cmpg-float v0, p5, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_0
.end method
