.class public final synthetic LX/3Zl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/bytedance/tux/skeleton/SkeletonBaseProps;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Zl;->a:Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/3Zl;->a:Lcom/bytedance/tux/skeleton/SkeletonBaseProps;

    invoke-static {v0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->d(Lcom/bytedance/tux/skeleton/SkeletonBaseProps;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
