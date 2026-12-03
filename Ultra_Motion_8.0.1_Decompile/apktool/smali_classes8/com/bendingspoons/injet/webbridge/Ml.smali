.class public final synthetic Lcom/bendingspoons/injet/webbridge/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:J

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bendingspoons/injet/webbridge/Ml;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/bendingspoons/injet/webbridge/Ml;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/bendingspoons/injet/webbridge/Ml;->O:Ljava/lang/String;

    iput-wide p4, p0, Lcom/bendingspoons/injet/webbridge/Ml;->J2:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/bendingspoons/injet/webbridge/Ml;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/bendingspoons/injet/webbridge/Ml;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/bendingspoons/injet/webbridge/Ml;->O:Ljava/lang/String;

    iget-wide v3, p0, Lcom/bendingspoons/injet/webbridge/Ml;->J2:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bendingspoons/injet/webbridge/AndroidBridge$callNativeFunction$2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
