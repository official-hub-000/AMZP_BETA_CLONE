.class public final Lcom/bendingspoons/injet/webbridge/XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/injet/webbridge/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Lcom/bendingspoons/injet/webbridge/XSt$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bendingspoons/injet/webbridge/XSt$xfY;

    invoke-direct {v0}, Lcom/bendingspoons/injet/webbridge/XSt$xfY;-><init>()V

    sput-object v0, Lcom/bendingspoons/injet/webbridge/XSt$xfY;->hUw:Lcom/bendingspoons/injet/webbridge/XSt$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/bendingspoons/injet/webbridge/XSt;
    .locals 1

    const-string v0, "moduleName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registerNativeFunction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bendingspoons/injet/webbridge/XSt$xfY$xfY;

    invoke-direct {v0, p1, p2}, Lcom/bendingspoons/injet/webbridge/XSt$xfY$xfY;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method
