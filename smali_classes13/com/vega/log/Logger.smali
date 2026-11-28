.class public final Lcom/vega/log/Logger;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/log/ILogger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/log/Logger$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/log/Logger$Companion;

.field public static b:Z

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/log/Logger$Companion;

    invoke-direct {v0}, Lcom/vega/log/Logger$Companion;-><init>()V

    sput-object v0, Lcom/vega/log/Logger;->a:Lcom/vega/log/Logger$Companion;

    const/4 v0, 0x4

    sput v0, Lcom/vega/log/Logger;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/log/Logger;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-eq p1, v1, :cond_6

    const/4 v1, 0x3

    if-eq p1, v1, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {p2, p3}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p2, p3}, Lcom/lm/components/logservice/alog/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p2, p3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget v0, Lcom/vega/log/Logger;->c:I

    if-gt v0, v1, :cond_1

    invoke-static {p2, p3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget v0, Lcom/vega/log/Logger;->c:I

    if-gt v0, v1, :cond_1

    invoke-static {p2, p3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final uninit()V
    .locals 0

    return-void
.end method
