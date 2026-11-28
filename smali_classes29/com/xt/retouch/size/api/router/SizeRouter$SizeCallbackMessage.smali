.class public final Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/size/api/router/SizeRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SizeCallbackMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    const-string v0, "auto_layout_go_use"

    invoke-direct {p0, v0, v1}, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/size/api/router/SizeRouter$SizeCallbackMessage;->b:Ljava/util/Map;

    return-void
.end method
