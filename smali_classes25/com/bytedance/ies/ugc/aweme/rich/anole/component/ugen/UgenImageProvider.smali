.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/UgenImageProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ImageLoadProvider;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/UgenImageProvider$anoleAdapter$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/UgenImageProvider$anoleAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/UgenImageProvider;->a:Lkotlin/Lazy;

    return-void
.end method
