.class public final Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder$Companion;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder$Companion;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder;->b:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder$Companion;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder$Companion$INSTANCE$2;->e:Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder$Companion$INSTANCE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/compat/lifecycle/impl/CompatLifecycleOwnerFactoryStaticBuilder;->a:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
