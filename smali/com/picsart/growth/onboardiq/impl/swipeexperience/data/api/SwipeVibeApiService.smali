.class public interface abstract Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008`\u0018\u00002\u00020\u0001J\u001c\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001c\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J&\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\u00022\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ&\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\u00022\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ,\u0010\u0011\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0004\u0012\u00020\u00040\u00022\u0008\u0008\u0001\u0010\u000e\u001a\u00020\rH\u00a7@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/impl/swipeexperience/data/api/SwipeVibeApiService;",
        "",
        "Lmyobfuscated/SC/j;",
        "Lmyobfuscated/MG/a;",
        "Lmyobfuscated/PM/c;",
        "onboardingStatus",
        "(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "guestOnboardingStatus",
        "Lmyobfuscated/MG/b;",
        "request",
        "sendSwipesBatch",
        "(Lmyobfuscated/MG/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "sendGuestSwipesBatch",
        "Lmyobfuscated/MG/c;",
        "body",
        "Lmyobfuscated/PM/b;",
        "Lmyobfuscated/Ck0/w;",
        "likeVibe",
        "(Lmyobfuscated/MG/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;",
        "_growth_onboardiq_impl_compileReleaseKotlin"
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
.method public abstract guestOnboardingStatus(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/MG/a;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "swipe-personalisation/vibe/guest/onboarding-status"
    .end annotation
.end method

.method public abstract likeVibe(Lmyobfuscated/MG/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Lmyobfuscated/MG/c;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MG/c;",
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
        value = "swipe-personalisation/vibe/likes"
    .end annotation
.end method

.method public abstract onboardingStatus(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Lmyobfuscated/MG/a;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "swipe-personalisation/vibe/onboarding-status"
    .end annotation
.end method

.method public abstract sendGuestSwipesBatch(Lmyobfuscated/MG/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Lmyobfuscated/MG/b;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MG/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Ljava/lang/Object;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "swipe-personalisation/vibe/guest-swipes/batch"
    .end annotation
.end method

.method public abstract sendSwipesBatch(Lmyobfuscated/MG/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .param p1    # Lmyobfuscated/MG/b;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MG/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/SC/j<",
            "Ljava/lang/Object;",
            "Lmyobfuscated/PM/c;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "swipe-personalisation/vibe/swipes/batch"
    .end annotation
.end method
