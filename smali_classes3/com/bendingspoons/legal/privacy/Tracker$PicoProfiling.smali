.class public final Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling;
.super Lcom/bendingspoons/legal/privacy/Tracker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/legal/privacy/Tracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PicoProfiling"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling;",
        "Lcom/bendingspoons/legal/privacy/Tracker;",
        "Landroid/content/Context;",
        "context",
        "",
        "appName",
        "Lzh/XSt;",
        "pico",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lzh/XSt;)V",
        "Companion",
        "xfY",
        "legal_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling;->Companion:Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling$xfY;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lzh/XSt;)V
    .locals 11

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pico"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling;->Companion:Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling$xfY;

    invoke-virtual {v0, p2}, Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling$xfY;->hUw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LEf/XSt;->x:LEf/XSt;

    sget p2, LU9T/K;->K:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string p1, "getString(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bendingspoons/legal/privacy/xfY;

    const/4 p1, 0x3

    sget-object p2, LEf/A;->j:LEf/A;

    invoke-direct {v5, p1, p2}, Lcom/bendingspoons/legal/privacy/xfY;-><init>(ILEf/A;)V

    invoke-interface {p3}, Lzh/XSt;->x()Z

    move-result v7

    new-instance v8, LEf/CU;

    invoke-direct {v8, p3}, LEf/CU;-><init>(Lzh/XSt;)V

    const/16 v9, 0x10

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/bendingspoons/legal/privacy/Tracker;-><init>(Ljava/lang/String;LEf/XSt;Ljava/lang/String;Lcom/bendingspoons/legal/privacy/xfY;Ljava/util/List;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lzh/XSt;Z)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lzh/XSt;->q(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic hUw(Lzh/XSt;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/bendingspoons/legal/privacy/Tracker$PicoProfiling;->_init_$lambda$0(Lzh/XSt;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
