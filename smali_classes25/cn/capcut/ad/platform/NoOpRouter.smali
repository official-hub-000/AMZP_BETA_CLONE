.class public final Lcn/capcut/ad/platform/NoOpRouter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/platform/IRouter;


# static fields
.field public static final a:Lcn/capcut/ad/platform/NoOpRouter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/platform/NoOpRouter;

    invoke-direct {v0}, Lcn/capcut/ad/platform/NoOpRouter;-><init>()V

    sput-object v0, Lcn/capcut/ad/platform/NoOpRouter;->a:Lcn/capcut/ad/platform/NoOpRouter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
