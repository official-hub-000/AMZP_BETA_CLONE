.class public final synthetic LX/4iB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/json/JSONObject;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iB;->a:Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    iput-wide p2, p0, LX/4iB;->b:J

    iput-object p4, p0, LX/4iB;->c:Ljava/lang/String;

    iput-object p5, p0, LX/4iB;->d:Ljava/lang/String;

    iput-object p6, p0, LX/4iB;->e:Lorg/json/JSONObject;

    iput p7, p0, LX/4iB;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/4iB;->a:Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;

    iget-wide v1, p0, LX/4iB;->b:J

    iget-object v3, p0, LX/4iB;->c:Ljava/lang/String;

    iget-object v4, p0, LX/4iB;->d:Ljava/lang/String;

    iget-object v5, p0, LX/4iB;->e:Lorg/json/JSONObject;

    iget v6, p0, LX/4iB;->f:I

    invoke-static/range {v0 .. v6}, Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;->a(Lcom/ss/android/ad/splash/core/eventlog/SplashAdEventLogManager;JLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    return-void
.end method
