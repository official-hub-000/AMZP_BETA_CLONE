.class public final synthetic LKo8/c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LKo8/Xo;

.field public final synthetic O:Landroid/net/Uri;

.field public final synthetic n:LKo8/UGc;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method public synthetic constructor <init>(LKo8/UGc;Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;LKo8/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKo8/c;->n:LKo8/UGc;

    iput-object p2, p0, LKo8/c;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, LKo8/c;->O:Landroid/net/Uri;

    iput-object p4, p0, LKo8/c;->J2:LKo8/Xo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LKo8/c;->n:LKo8/UGc;

    iget-object v1, p0, LKo8/c;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, p0, LKo8/c;->O:Landroid/net/Uri;

    iget-object v3, p0, LKo8/c;->J2:LKo8/Xo;

    invoke-static {v0, v1, v2, v3}, LKo8/UGc;->nr(LKo8/UGc;Lcom/alightcreative/app/motion/scene/Scene;Landroid/net/Uri;LKo8/Xo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
