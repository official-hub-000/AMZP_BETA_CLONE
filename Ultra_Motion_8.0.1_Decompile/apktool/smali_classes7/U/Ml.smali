.class public final LU/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LU/w6;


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
.method public n(LKA9/u;)V
    .locals 1

    const-string v0, "newProjectListSortOrder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-static {p1}, LKA9/iF;->J2(LKA9/u;)Lcom/alightcreative/app/motion/persist/j$qz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/persist/j;->setProjectSortOrder(Lcom/alightcreative/app/motion/persist/j$qz;)V

    return-void
.end method
