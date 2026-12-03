.class public final synthetic LY/OU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Ljava/lang/String;

.field public final synthetic O:I

.field public final synthetic n:LY/LEl;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LY/LEl;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/OU;->n:LY/LEl;

    iput-object p2, p0, LY/OU;->t:Ljava/util/List;

    iput p3, p0, LY/OU;->O:I

    iput-object p4, p0, LY/OU;->J2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LY/OU;->n:LY/LEl;

    iget-object v1, p0, LY/OU;->t:Ljava/util/List;

    iget v2, p0, LY/OU;->O:I

    iget-object v3, p0, LY/OU;->J2:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LY/LEl;->X(LY/LEl;Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method
