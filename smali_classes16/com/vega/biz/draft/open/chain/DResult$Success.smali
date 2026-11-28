.class public final Lcom/vega/biz/draft/open/chain/DResult$Success;
.super Lcom/vega/biz/draft/open/chain/DResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/biz/draft/open/chain/DResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# static fields
.field public static final c:Lcom/vega/biz/draft/open/chain/DResult$Success;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/biz/draft/open/chain/DResult$Success;

    invoke-direct {v0}, Lcom/vega/biz/draft/open/chain/DResult$Success;-><init>()V

    sput-object v0, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/vega/biz/draft/open/chain/DResultCode;->b:Lcom/vega/biz/draft/open/chain/DResultCode;

    const-string v0, "success"

    invoke-direct {p0, v1, v0}, Lcom/vega/biz/draft/open/chain/DResult;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-void
.end method
