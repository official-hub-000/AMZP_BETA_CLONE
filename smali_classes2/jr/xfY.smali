.class public final Ljr/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LEY/CU;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljr/xfY$xfY;
    }
.end annotation


# static fields
.field public static final cD:Ljr/xfY$xfY;

.field public static final x:I


# instance fields
.field private final hUw:Landroid/content/Context;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljr/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljr/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljr/xfY;->cD:Ljr/xfY$xfY;

    const/16 v0, 0x8

    sput v0, Ljr/xfY;->x:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LTV/n;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr/xfY;->hUw:Landroid/content/Context;

    iput-object p2, p0, Ljr/xfY;->j:LTV/n;

    return-void
.end method

.method public static final synthetic cD(Ljr/xfY;)LTV/n;
    .locals 0

    iget-object p0, p0, Ljr/xfY;->j:LTV/n;

    return-object p0
.end method

.method public static final synthetic j(Ljr/xfY;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Ljr/xfY;->hUw:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public hUw(LE3/c;)V
    .locals 3

    const-string v0, "registry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljr/xfY$A;

    invoke-direct {v0, p0}, Ljr/xfY$A;-><init>(Ljr/xfY;)V

    const-string v1, "Links"

    const-string v2, "openAppStoreLink"

    invoke-interface {p1, v1, v2, v0}, LE3/c;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
