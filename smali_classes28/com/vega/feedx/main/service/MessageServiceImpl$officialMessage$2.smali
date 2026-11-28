.class public final Lcom/vega/feedx/main/service/MessageServiceImpl$officialMessage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/service/MessageServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/message/MessageType;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/service/MessageServiceImpl$officialMessage$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/service/MessageServiceImpl$officialMessage$2;

    invoke-direct {v0}, Lcom/vega/feedx/main/service/MessageServiceImpl$officialMessage$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/service/MessageServiceImpl$officialMessage$2;->e:Lcom/vega/feedx/main/service/MessageServiceImpl$officialMessage$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/FlavorKt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/message/MessageType;->h:Lcom/vega/feedx/message/MessageType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/feedx/message/MessageType;->e:Lcom/vega/feedx/message/MessageType;

    goto :goto_0
.end method
