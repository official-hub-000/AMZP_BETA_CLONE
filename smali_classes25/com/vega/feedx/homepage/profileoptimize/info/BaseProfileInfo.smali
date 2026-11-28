.class public abstract Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

.field public f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/feedx/homepage/profileoptimize/info/BaseInfoResult;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/feedx/homepage/profileoptimize/info/Status;->a:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    iput-object v0, p0, Lcom/vega/feedx/homepage/profileoptimize/info/BaseProfileInfo;->e:Lcom/vega/feedx/homepage/profileoptimize/info/Status;

    return-void
.end method
