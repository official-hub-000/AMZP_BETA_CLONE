.class public final LU/n;
.super Ljava/lang/Object;

# interfaces
.implements LU/j;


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
.method public invoke()LKA9/u;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getProjectSortOrder()Lcom/alightcreative/app/motion/persist/j$qz;

    move-result-object v0

    invoke-static {v0}, LKA9/iF;->Uo(Lcom/alightcreative/app/motion/persist/j$qz;)LKA9/u;

    move-result-object v0

    return-object v0
.end method
