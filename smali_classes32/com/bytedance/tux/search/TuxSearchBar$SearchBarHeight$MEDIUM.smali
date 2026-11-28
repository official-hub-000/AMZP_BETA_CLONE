.class public final Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$MEDIUM;
.super Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MEDIUM"
.end annotation


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "MEDIUM"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$MEDIUM;->b:I

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/tux/tools/TuxUnitExtensionKt;->a(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$MEDIUM;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$MEDIUM;->b:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/search/TuxSearchBar$SearchBarHeight$MEDIUM;->c:I

    return v0
.end method
