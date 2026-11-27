.class public final LMdS/h;
.super Ljava/lang/Object;

# interfaces
.implements LMdS/CU;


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
.method public hUw(LRJ/BM;)V
    .locals 1

    const-string v0, "newProjectListSortOrder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-static {p1}, LRJ/n;->q(LRJ/BM;)Lcom/alightcreative/app/motion/persist/xfY$D;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setProjectSortOrder(Lcom/alightcreative/app/motion/persist/xfY$D;)V

    return-void
.end method
