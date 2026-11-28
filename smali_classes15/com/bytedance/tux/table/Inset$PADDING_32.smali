.class public final Lcom/bytedance/tux/table/Inset$PADDING_32;
.super Lcom/bytedance/tux/table/Inset;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/table/Inset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PADDING_32"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "PADDING_32"

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0}, Lcom/bytedance/tux/table/Inset;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    return v0
.end method
