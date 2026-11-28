.class public final synthetic LX/3cI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/f3;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cI;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/3cI;->a:Ljava/lang/String;

    nop

    invoke-static {v0, p1}, Lcom/bytedance/sdk/ttadn/s6;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
