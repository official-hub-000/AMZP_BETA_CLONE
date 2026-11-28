.class public Lcom/bytedance/sdk/account/induce/InduceResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public extraInfo:Lorg/json/JSONObject;

.field public notShowLoginReason:Ljava/lang/String;

.field public sceneStrategy:Lorg/json/JSONObject;

.field public scenes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public showLogin:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
