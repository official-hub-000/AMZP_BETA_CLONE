.class public final Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;
.super Ljava/lang/Object;


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1240d7

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/abtest/bean/IlluminateConfigEntity;->name:Ljava/lang/String;

    return-object v0
.end method
