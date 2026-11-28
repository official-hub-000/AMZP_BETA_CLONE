.class public Lbykvm_super128/p;
.super Lbykvm_super128/c;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lbykvm_super128/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lbykvm_super128/c;->c()Lbykvm_break12/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lbykvm_break12/a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbykvm_super128/p;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lbykvm_break12/a;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbykvm_super128/p;->d:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_super128/p;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "appKey is empty"

    return-object v0

    :cond_0
    iget-object v0, p0, Lbykvm_super128/p;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "appId is empty"

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "topon"

    return-object v0
.end method

.method public d()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lbykvm_super128/p;->c:Ljava/lang/String;

    const-string v0, "app_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lbykvm_super128/p;->d:Ljava/lang/String;

    const-string v0, "app_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
