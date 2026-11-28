.class public abstract Lcom/vega/biz/draft/open/chain/DResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/biz/draft/open/chain/DResult$Intercept;,
        Lcom/vega/biz/draft/open/chain/DResult$Pass;,
        Lcom/vega/biz/draft/open/chain/DResult$Success;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/biz/draft/open/chain/DResultCode;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/biz/draft/open/chain/DResult;->a:Lcom/vega/biz/draft/open/chain/DResultCode;

    iput-object p2, p0, Lcom/vega/biz/draft/open/chain/DResult;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/vega/biz/draft/open/chain/DResultCode;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/chain/DResult;->a:Lcom/vega/biz/draft/open/chain/DResultCode;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/biz/draft/open/chain/DResult;->b:Ljava/lang/String;

    return-object v0
.end method
