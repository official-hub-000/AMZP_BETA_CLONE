.class public final Lcom/bytedance/jedi/arch/Uninitialized;
.super Lcom/bytedance/jedi/arch/Async;


# static fields
.field public static final a:Lcom/bytedance/jedi/arch/Uninitialized;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/arch/Uninitialized;

    invoke-direct {v0}, Lcom/bytedance/jedi/arch/Uninitialized;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/arch/Uninitialized;->a:Lcom/bytedance/jedi/arch/Uninitialized;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/Async;-><init>()V

    return-void
.end method
