.class public final synthetic Ljq8/Rh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/util/List;

.field public final synthetic j:Ljq8/He7;


# direct methods
.method public synthetic constructor <init>(Ljq8/He7;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/Rh;->j:Ljq8/He7;

    iput-object p2, p0, Ljq8/Rh;->cD:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljq8/Rh;->j:Ljq8/He7;

    iget-object v1, p0, Ljq8/Rh;->cD:Ljava/util/List;

    invoke-static {v0, v1}, Ljq8/He7;->K(Ljq8/He7;Ljava/util/List;)V

    return-void
.end method
