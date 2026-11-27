.class public final synthetic LngA/Uk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LKQ/Tn;


# direct methods
.method public synthetic constructor <init>(LKQ/Tn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LngA/Uk;->j:LKQ/Tn;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LngA/Uk;->j:LKQ/Tn;

    invoke-static {v0}, LngA/uS;->hUw(LKQ/Tn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
