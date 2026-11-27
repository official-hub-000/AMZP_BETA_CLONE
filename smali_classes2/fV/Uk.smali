.class public final synthetic LfV/Uk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic cD:Ljava/lang/String;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LfV/Uk;->j:J

    iput-object p3, p0, LfV/Uk;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, LfV/Uk;->j:J

    iget-object v2, p0, LfV/Uk;->cD:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LfV/g;->H(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
