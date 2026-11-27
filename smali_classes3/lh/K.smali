.class public final synthetic Llh/K;
.super Ljava/lang/Object;

# interfaces
.implements Lhdz/xfY$xfY;


# instance fields
.field public final synthetic hUw:LBP/h;


# direct methods
.method public synthetic constructor <init>(LBP/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/K;->hUw:LBP/h;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llh/K;->hUw:LBP/h;

    invoke-interface {v0}, LBP/h;->x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
