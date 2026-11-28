.class public final Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/UGenEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventListener$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventListener$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenComponent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventListener;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventListener$anoleAdapter$2;->e:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventListener$anoleAdapter$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ugen/AnoleUgenEventListener;->b:Lkotlin/Lazy;

    return-void
.end method
