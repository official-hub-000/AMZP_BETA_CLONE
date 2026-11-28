.class public final Lcn/capcut/ad/platform/NoOpNetworkAbility;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/platform/INetworkAbility;


# static fields
.field public static final a:Lcn/capcut/ad/platform/NoOpNetworkAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/platform/NoOpNetworkAbility;

    invoke-direct {v0}, Lcn/capcut/ad/platform/NoOpNetworkAbility;-><init>()V

    sput-object v0, Lcn/capcut/ad/platform/NoOpNetworkAbility;->a:Lcn/capcut/ad/platform/NoOpNetworkAbility;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
