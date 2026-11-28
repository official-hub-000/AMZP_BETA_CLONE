.class public Lcom/ttkmedia/datacenter/settings/Fetcher$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttkmedia/datacenter/settings/NetInterface$CompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ttkmedia/datacenter/settings/Fetcher;->b(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/ttkmedia/datacenter/settings/Fetcher;


# direct methods
.method public constructor <init>(Lcom/ttkmedia/datacenter/settings/Fetcher;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->c:Lcom/ttkmedia/datacenter/settings/Fetcher;

    iput-object p2, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/Error;)V
    .locals 7

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    iget-object v2, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->c:Lcom/ttkmedia/datacenter/settings/Fetcher;

    iget-object v1, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ttkmedia/datacenter/settings/Fetcher;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    iget-object v2, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->c:Lcom/ttkmedia/datacenter/settings/Fetcher;

    iget-object v1, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ttkmedia/datacenter/settings/Fetcher;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->c:Lcom/ttkmedia/datacenter/settings/Fetcher;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->c:Lcom/ttkmedia/datacenter/settings/Fetcher;

    iget-boolean v0, v0, Lcom/ttkmedia/datacenter/settings/Fetcher;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    :cond_2
    const-string v0, "data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "extra"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v0, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->c:Lcom/ttkmedia/datacenter/settings/Fetcher;

    iget-object v1, v0, Lcom/ttkmedia/datacenter/settings/Fetcher;->b:Lcom/ttkmedia/datacenter/settings/FetcherListener;

    if-eqz v1, :cond_3

    const-string v0, "code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    iget-object v5, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/ttkmedia/datacenter/settings/Fetcher$1;->b:Ljava/lang/String;

    invoke-interface/range {v1 .. v6}, Lcom/ttkmedia/datacenter/settings/FetcherListener;->a(ILorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
