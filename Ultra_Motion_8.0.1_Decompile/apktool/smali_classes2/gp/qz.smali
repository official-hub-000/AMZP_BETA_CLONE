.class public final synthetic Lgp/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/media3/common/PlaybackException;

    invoke-static {p1}, Lcom/bendingspoons/adorable/internal/w6;->O(Landroidx/media3/common/PlaybackException;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
