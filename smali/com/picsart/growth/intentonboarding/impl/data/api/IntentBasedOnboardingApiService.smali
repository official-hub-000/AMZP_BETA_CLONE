.class public interface abstract Lcom/picsart/growth/intentonboarding/impl/data/api/IntentBasedOnboardingApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008`\u0018\u00002\u00020\u0001J\u001c\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\"\u0010\t\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0004\u0012\u00020\u00040\u0002H\u00a7@\u00a2\u0006\u0004\u0008\t\u0010\u0006\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/growth/intentonboarding/impl/data/api/IntentBasedOnboardingApiService;",
        "",
        "Lmyobfuscated/SC/j;",
        "Lmyobfuscated/WE/a;",
        "Lmyobfuscated/PM/c;",
        "onboardingStatus",
        "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/Ck0/w;",
        "completeOnboarding",
        "_growth_intentonboarding_impl_compileReleaseKotlin"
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
.method public abstract completeOnboarding(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/PM/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "swipe-personalisation/onboarding/completed"
    .end annotation
.end method

.method public abstract onboardingStatus(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/WE/a;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "swipe-personalisation/vibe/onboarding-status"
    .end annotation
.end method
