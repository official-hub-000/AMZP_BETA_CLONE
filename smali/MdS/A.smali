.class public final LMdS/A;
.super Ljava/lang/Object;

# interfaces
.implements LMdS/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke()LRJ/BM;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getProjectSortOrder()Lcom/alightcreative/app/motion/persist/xfY$D;

    move-result-object v0

    invoke-static {v0}, LRJ/n;->H(Lcom/alightcreative/app/motion/persist/xfY$D;)LRJ/BM;

    move-result-object v0

    return-object v0
.end method
