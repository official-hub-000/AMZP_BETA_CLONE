.class public final Lcn/capcut/ad/platform/NoOpKeyValueStore;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/platform/IKeyValueStore;


# static fields
.field public static final a:Lcn/capcut/ad/platform/NoOpKeyValueStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/platform/NoOpKeyValueStore;

    invoke-direct {v0}, Lcn/capcut/ad/platform/NoOpKeyValueStore;-><init>()V

    sput-object v0, Lcn/capcut/ad/platform/NoOpKeyValueStore;->a:Lcn/capcut/ad/platform/NoOpKeyValueStore;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final putLong(J)V
    .locals 0

    return-void
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
