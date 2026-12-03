.class public final synthetic LaP/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:LaP/aC;

.field public final synthetic n:Lorg/json/JSONObject;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;LaP/aC;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaP/fuX;->n:Lorg/json/JSONObject;

    iput-object p2, p0, LaP/fuX;->t:Ljava/lang/String;

    iput-object p3, p0, LaP/fuX;->O:LaP/aC;

    iput-object p4, p0, LaP/fuX;->J2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LaP/fuX;->n:Lorg/json/JSONObject;

    iget-object v1, p0, LaP/fuX;->t:Ljava/lang/String;

    iget-object v2, p0, LaP/fuX;->O:LaP/aC;

    iget-object v3, p0, LaP/fuX;->J2:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LaP/aC;->n(Lorg/json/JSONObject;Ljava/lang/String;LaP/aC;Ljava/lang/String;)V

    return-void
.end method
