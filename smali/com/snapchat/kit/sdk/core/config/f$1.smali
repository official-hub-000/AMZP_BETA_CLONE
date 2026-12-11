.class final Lcom/snapchat/kit/sdk/core/config/f$1;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/snapchat/kit/sdk/core/config/b;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/core/config/b;)V
    .locals 1

    iput-object p1, p0, Lcom/snapchat/kit/sdk/core/config/f$1;->a:Lcom/snapchat/kit/sdk/core/config/b;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p1, "kitVersion"

    const-string v0, "1.13.2"

    invoke-virtual {p0, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
