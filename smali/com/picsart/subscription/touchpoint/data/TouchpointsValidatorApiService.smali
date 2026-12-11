.class public interface abstract Lcom/picsart/subscription/touchpoint/data/TouchpointsValidatorApiService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/subscription/touchpoint/data/TouchpointsValidatorApiService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001:\u0001\u000eJ2\u0010\u0008\u001a$\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00010\u0004j\u0002`\u00060\u0003\u0012\u0004\u0012\u00020\u00070\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ,\u0010\u000c\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0003\u0012\u0004\u0012\u00020\u00070\u00022\u0008\u0008\u0001\u0010\u000b\u001a\u00020\nH\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/subscription/touchpoint/data/TouchpointsValidatorApiService;",
        "",
        "Lmyobfuscated/SC/j;",
        "Lmyobfuscated/PM/b;",
        "",
        "",
        "Lcom/picsart/subscription/touchpoint/data/TouchpointsResponse;",
        "Lmyobfuscated/PM/c;",
        "getTouchpoints",
        "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "Lcom/picsart/subscription/touchpoint/data/TouchpointsValidatorApiService$a;",
        "touchpointRequest",
        "addTouchpoint",
        "(Lcom/picsart/subscription/touchpoint/data/TouchpointsValidatorApiService$a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "a",
        "_monetization_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract addTouchpoint(Lcom/picsart/subscription/touchpoint/data/TouchpointsValidatorApiService$a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Lcom/picsart/subscription/touchpoint/data/TouchpointsValidatorApiService$a;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/subscription/touchpoint/data/TouchpointsValidatorApiService$a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/PM/b<",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "shop/subscription/mms/touchpoint"
    .end annotation
.end method

.method public abstract getTouchpoints(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/PM/b<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "shop/subscription/touchpoints"
    .end annotation
.end method
