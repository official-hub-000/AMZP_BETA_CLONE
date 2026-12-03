.class public abstract Lzd/Ml;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzd/Ml$j;,
        Lzd/Ml$n;
    }
.end annotation


# instance fields
.field private final O:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

.field private final n:Landroid/net/Uri;

.field private final nr:J

.field private final rl:Landroid/net/Uri;

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/net/Uri;Landroid/net/Uri;IJLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd/Ml;->n:Landroid/net/Uri;

    iput-object p2, p0, Lzd/Ml;->rl:Landroid/net/Uri;

    iput p3, p0, Lzd/Ml;->t:I

    iput-wide p4, p0, Lzd/Ml;->nr:J

    iput-object p6, p0, Lzd/Ml;->O:Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/net/Uri;IJLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lzd/Ml;-><init>(Landroid/net/Uri;Landroid/net/Uri;IJLcom/alightcreative/app/motion/scene/rendering/TextureCropMode;)V

    return-void
.end method


# virtual methods
.method public final J2()Ltu/Ew;
    .locals 1

    instance-of v0, p0, Lzd/Ml$j;

    if-eqz v0, :cond_0

    sget-object v0, Ltu/Ew;->J2:Ltu/Ew;

    return-object v0

    :cond_0
    instance-of v0, p0, Lzd/Ml$n;

    if-eqz v0, :cond_1

    sget-object v0, Ltu/Ew;->r:Ltu/Ew;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public abstract O()Landroid/net/Uri;
.end method

.method public abstract n()J
.end method

.method public abstract nr()Lcom/alightcreative/app/motion/scene/rendering/TextureCropMode;
.end method

.method public final rl()I
    .locals 1

    iget v0, p0, Lzd/Ml;->t:I

    return v0
.end method

.method public abstract t()Landroid/net/Uri;
.end method
