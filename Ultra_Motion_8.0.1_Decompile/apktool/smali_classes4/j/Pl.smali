.class public final Lj/Pl;
.super Ljava/lang/Object;


# static fields
.field public static final n:Lj/Pl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj/Pl;

    invoke-direct {v0}, Lj/Pl;-><init>()V

    sput-object v0, Lj/Pl;->n:Lj/Pl;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Ljava/util/Set;
    .locals 11

    sget-object v0, Lcom/alightcreative/app/motion/persist/j;->INSTANCE:Lcom/alightcreative/app/motion/persist/j;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getMaxLayers2160()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    sget-object v1, LkPg/aC;->O:LkPg/aC;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getMaxLayers1440()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, LkPg/aC;->J2:LkPg/aC;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getMaxLayers1080()I

    move-result v1

    if-lez v1, :cond_2

    sget-object v1, LkPg/aC;->r:LkPg/aC;

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/j;->getMaxLayers720()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v2, LkPg/aC;->o:LkPg/aC;

    :cond_3
    move-object v6, v2

    sget-object v7, LkPg/aC;->Z:LkPg/aC;

    sget-object v8, LkPg/aC;->S:LkPg/aC;

    sget-object v9, LkPg/aC;->g:LkPg/aC;

    sget-object v10, LkPg/aC;->E2:LkPg/aC;

    filled-new-array/range {v3 .. v10}, [LkPg/aC;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOfNotNull([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
