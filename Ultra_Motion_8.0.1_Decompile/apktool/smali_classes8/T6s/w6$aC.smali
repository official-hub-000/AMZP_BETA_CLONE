.class LT6s/w6$aC;
.super Ljava/lang/Object;

# interfaces
.implements LT6s/fuX;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT6s/w6;->J2(Ljava/lang/Class;)LT6s/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/Class;

.field final synthetic rl:LT6s/w6;


# direct methods
.method constructor <init>(LT6s/w6;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, LT6s/w6$aC;->rl:LT6s/w6;

    iput-object p2, p0, LT6s/w6$aC;->n:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/Object;
    .locals 4

    :try_start_0
    sget-object v0, LT6s/qz;->n:LT6s/qz;

    iget-object v1, p0, LT6s/w6$aC;->n:Ljava/lang/Class;

    invoke-virtual {v0, v1}, LT6s/qz;->nr(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to create instance of "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LT6s/w6$aC;->n:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
