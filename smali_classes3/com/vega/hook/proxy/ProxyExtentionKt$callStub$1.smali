.class public final Lcom/vega/hook/proxy/ProxyExtentionKt$callStub$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/hook/proxy/ProxyExtentionKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Object;",
        "Ljava/lang/reflect/Method;",
        "[",
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "-",
        "Ljava/lang/Object;",
        "-",
        "Ljava/lang/reflect/Method;",
        "-[",
        "Ljava/lang/Object;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/hook/proxy/ProxyExtentionKt$callStub$1;

    invoke-direct {v0}, Lcom/vega/hook/proxy/ProxyExtentionKt$callStub$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/hook/proxy/ProxyExtentionKt;->a:Lkotlin/jvm/functions/Function3;

    check-cast v0, Lcom/vega/hook/proxy/ProxyExtentionKt$defaultMethodInvoker$1;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/hook/proxy/ProxyExtentionKt$defaultMethodInvoker$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
