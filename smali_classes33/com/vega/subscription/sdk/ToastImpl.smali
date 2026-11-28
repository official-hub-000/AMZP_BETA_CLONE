.class public final Lcom/vega/subscription/sdk/ToastImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/clipmonetize/platform/IToast;


# static fields
.field public static final a:Lcom/vega/subscription/sdk/ToastImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscription/sdk/ToastImpl;

    invoke-direct {v0}, Lcom/vega/subscription/sdk/ToastImpl;-><init>()V

    sput-object v0, Lcom/vega/subscription/sdk/ToastImpl;->a:Lcom/vega/subscription/sdk/ToastImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/subscription/sdk/ToastImpl;->a(Ljava/lang/String;)V

    return-void
.end method
