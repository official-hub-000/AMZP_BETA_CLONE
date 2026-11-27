.class public final LNl/Zv9;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LNl/Zv9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNl/Zv9;

    invoke-direct {v0}, LNl/Zv9;-><init>()V

    sput-object v0, LNl/Zv9;->hUw:LNl/Zv9;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/util/Set;
    .locals 11

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxLayers2160()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_0

    sget-object v1, Lnk/qfV;->x:Lnk/qfV;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxLayers1440()I

    move-result v1

    if-lez v1, :cond_1

    sget-object v1, Lnk/qfV;->q:Lnk/qfV;

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxLayers1080()I

    move-result v1

    if-lez v1, :cond_2

    sget-object v1, Lnk/qfV;->H:Lnk/qfV;

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getMaxLayers720()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v2, Lnk/qfV;->X:Lnk/qfV;

    :cond_3
    move-object v6, v2

    sget-object v7, Lnk/qfV;->T:Lnk/qfV;

    sget-object v8, Lnk/qfV;->db:Lnk/qfV;

    sget-object v9, Lnk/qfV;->w:Lnk/qfV;

    sget-object v10, Lnk/qfV;->l:Lnk/qfV;

    filled-new-array/range {v3 .. v10}, [Lnk/qfV;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOfNotNull([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
