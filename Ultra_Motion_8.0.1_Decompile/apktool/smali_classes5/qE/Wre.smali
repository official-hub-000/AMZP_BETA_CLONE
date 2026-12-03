.class public final synthetic LqE/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:LrB/Ml;

.field public final synthetic n:Z

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLandroid/content/Context;LrB/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LqE/Wre;->n:Z

    iput-object p2, p0, LqE/Wre;->t:Landroid/content/Context;

    iput-object p3, p0, LqE/Wre;->O:LrB/Ml;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, LqE/Wre;->n:Z

    iget-object v1, p0, LqE/Wre;->t:Landroid/content/Context;

    iget-object v2, p0, LqE/Wre;->O:LrB/Ml;

    invoke-static {v0, v1, v2}, LqE/fuX$j;->rl(ZLandroid/content/Context;LrB/Ml;)LqE/fuX;

    move-result-object v0

    return-object v0
.end method
