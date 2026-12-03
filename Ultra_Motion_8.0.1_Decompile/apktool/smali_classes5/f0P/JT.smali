.class public final synthetic Lf0P/JT;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Ljava/util/SortedSet;

.field public final synthetic O:Ljava/util/SortedSet;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic r:Lf0P/Wqz;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Vector2D;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/SortedSet;Ljava/util/SortedSet;Lf0P/Wqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/JT;->n:Ljava/util/List;

    iput-object p2, p0, Lf0P/JT;->t:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-object p3, p0, Lf0P/JT;->O:Ljava/util/SortedSet;

    iput-object p4, p0, Lf0P/JT;->J2:Ljava/util/SortedSet;

    iput-object p5, p0, Lf0P/JT;->r:Lf0P/Wqz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lf0P/JT;->n:Ljava/util/List;

    iget-object v1, p0, Lf0P/JT;->t:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-object v2, p0, Lf0P/JT;->O:Ljava/util/SortedSet;

    iget-object v3, p0, Lf0P/JT;->J2:Ljava/util/SortedSet;

    iget-object v4, p0, Lf0P/JT;->r:Lf0P/Wqz;

    invoke-static {v0, v1, v2, v3, v4}, Lf0P/Wqz;->pJg(Ljava/util/List;Lcom/alightcreative/app/motion/scene/Vector2D;Ljava/util/SortedSet;Ljava/util/SortedSet;Lf0P/Wqz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
