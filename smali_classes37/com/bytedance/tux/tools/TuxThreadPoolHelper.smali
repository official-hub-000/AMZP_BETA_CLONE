.class public final Lcom/bytedance/tux/tools/TuxThreadPoolHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/tux/tools/TuxThreadPoolHelper;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/tux/tools/TuxThreadPoolHelper;

    invoke-direct {v0}, Lcom/bytedance/tux/tools/TuxThreadPoolHelper;-><init>()V

    sput-object v0, Lcom/bytedance/tux/tools/TuxThreadPoolHelper;->a:Lcom/bytedance/tux/tools/TuxThreadPoolHelper;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LX/3Tl;

    invoke-direct {v0}, LX/3Tl;-><init>()V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tux/tools/TuxThreadPoolHelper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
