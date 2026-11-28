.class public final enum Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "RenderState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

.field public static final enum c:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

.field public static final enum d:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

.field public static final enum e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

.field public static final enum f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

.field public static final synthetic g:[Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    const-string v0, "NOT_RENDER"

    const/4 v10, 0x0

    invoke-direct {v11, v0, v10, v10}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->b:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    new-instance v9, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    const-string v0, "RENDER_FIRST_SCREEN"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v8}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->c:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    new-instance v7, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    const-string v0, "HYDRATION_SUCCESS"

    const/4 v6, 0x2

    invoke-direct {v7, v0, v6, v6}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->d:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    new-instance v5, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    const/4 v1, -0x1

    const-string v0, "RENDER_DOWNGRADED"

    const/4 v4, 0x3

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->e:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    new-instance v3, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    const/4 v2, -0x2

    const-string v0, "HYDRATION_FAILED"

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->f:Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->g:[Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;
    .locals 1

    const-class v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;->g:[Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/lynx/hybrid/ssr/LynxSSRRuntime$RenderState;

    return-object v0
.end method
