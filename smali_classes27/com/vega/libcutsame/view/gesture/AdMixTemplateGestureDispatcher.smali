.class public final Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureListener$createGestureDispatcher$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher;->a:Lcom/vega/libcutsame/view/gesture/AdMixTemplateGestureDispatcher$IHost;

    return-void
.end method
