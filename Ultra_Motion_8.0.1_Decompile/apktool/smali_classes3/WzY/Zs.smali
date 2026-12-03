.class public final synthetic LWzY/Zs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/BlendingMode;

.field public final synthetic n:LWzY/P;

.field public final synthetic r:Lz/g9s;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LWzY/P;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLz/g9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzY/Zs;->n:LWzY/P;

    iput-object p2, p0, LWzY/Zs;->t:Ljava/util/List;

    iput-object p3, p0, LWzY/Zs;->O:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iput p4, p0, LWzY/Zs;->J2:F

    iput-object p5, p0, LWzY/Zs;->r:Lz/g9s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LWzY/Zs;->n:LWzY/P;

    iget-object v1, p0, LWzY/Zs;->t:Ljava/util/List;

    iget-object v2, p0, LWzY/Zs;->O:Lcom/alightcreative/app/motion/scene/BlendingMode;

    iget v3, p0, LWzY/Zs;->J2:F

    iget-object v4, p0, LWzY/Zs;->r:Lz/g9s;

    invoke-static {v0, v1, v2, v3, v4}, LWzY/P;->e(LWzY/P;Ljava/util/List;Lcom/alightcreative/app/motion/scene/BlendingMode;FLz/g9s;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
