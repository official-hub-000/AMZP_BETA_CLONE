.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;
    }
.end annotation


# static fields
.field public static final cD:I

.field public static final j:Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;

.field private static x:Lcom/bendingspoons/secretmenu/ui/mainscreen/K;


# instance fields
.field private final hUw:LrKn/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;->j:Lcom/bendingspoons/secretmenu/ui/mainscreen/K$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;->cD:I

    return-void
.end method

.method public constructor <init>(LrKn/g;)V
    .locals 1

    const-string v0, "showDeveloperOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;->hUw:LrKn/g;

    return-void
.end method

.method public static final synthetic hUw()Lcom/bendingspoons/secretmenu/ui/mainscreen/K;
    .locals 1

    sget-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;->x:Lcom/bendingspoons/secretmenu/ui/mainscreen/K;

    return-object v0
.end method

.method public static final synthetic j(Lcom/bendingspoons/secretmenu/ui/mainscreen/K;)V
    .locals 0

    sput-object p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;->x:Lcom/bendingspoons/secretmenu/ui/mainscreen/K;

    return-void
.end method


# virtual methods
.method public final cD()LrKn/g;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/K;->hUw:LrKn/g;

    return-object v0
.end method
