.class public final LGJW/VoU;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGJW/VoU$j;
    }
.end annotation


# static fields
.field public static final t:LGJW/VoU$j;


# instance fields
.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGJW/VoU$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGJW/VoU$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGJW/VoU;->t:LGJW/VoU$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LGJW/VoU;->t:LGJW/VoU$j;

    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method
