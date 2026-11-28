.class public final Lcom/bytedance/tux/token/TuxRadius;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/token/TuxRadius$ExpGroup;,
        Lcom/bytedance/tux/token/TuxRadius$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/tux/token/TuxRadius;

.field public static final b:LX/3Us;

.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:I

.field public static final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/tux/token/TuxRadius;

    invoke-direct {v0}, Lcom/bytedance/tux/token/TuxRadius;-><init>()V

    sput-object v0, Lcom/bytedance/tux/token/TuxRadius;->a:Lcom/bytedance/tux/token/TuxRadius;

    new-instance v0, LX/3Us;

    invoke-direct {v0}, LX/3Us;-><init>()V

    sput-object v0, Lcom/bytedance/tux/token/TuxRadius;->b:LX/3Us;

    invoke-static {}, Lcom/bytedance/tux/token/TuxRadius;->a()Lcom/bytedance/tux/token/TuxRadius$ExpGroup;

    sget-object v4, Lcom/bytedance/tux/token/TuxRadius$WhenMappings;->a:[I

    const/4 v3, 0x0

    invoke-static {}, Lcom/bytedance/tux/token/TuxRadius;->a()Lcom/bytedance/tux/token/TuxRadius$ExpGroup;

    invoke-static {}, Lcom/bytedance/tux/token/TuxRadius;->a()Lcom/bytedance/tux/token/TuxRadius$ExpGroup;

    const/16 v0, 0xc

    sput v0, Lcom/bytedance/tux/token/TuxRadius;->c:I

    invoke-static {}, Lcom/bytedance/tux/token/TuxRadius;->a()Lcom/bytedance/tux/token/TuxRadius$ExpGroup;

    sput v0, Lcom/bytedance/tux/token/TuxRadius;->d:I

    invoke-static {}, Lcom/bytedance/tux/token/TuxRadius;->a()Lcom/bytedance/tux/token/TuxRadius$ExpGroup;

    aget v0, v4, v3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    const/16 v0, 0xe

    :goto_0
    sput v0, Lcom/bytedance/tux/token/TuxRadius;->e:I

    const/4 v0, 0x4

    sput v0, Lcom/bytedance/tux/token/TuxRadius;->f:I

    invoke-static {}, Lcom/bytedance/tux/token/TuxRadius;->a()Lcom/bytedance/tux/token/TuxRadius$ExpGroup;

    invoke-static {}, Lcom/bytedance/tux/token/TuxRadius;->a()Lcom/bytedance/tux/token/TuxRadius$ExpGroup;

    aget v0, v4, v3

    const/16 v1, 0x8

    if-ne v0, v2, :cond_1

    const/4 v0, 0x6

    :goto_1
    sput v0, Lcom/bytedance/tux/token/TuxRadius;->g:I

    invoke-static {}, Lcom/bytedance/tux/token/TuxRadius;->a()Lcom/bytedance/tux/token/TuxRadius$ExpGroup;

    aget v0, v4, v3

    if-ne v0, v2, :cond_0

    :goto_2
    sput v1, Lcom/bytedance/tux/token/TuxRadius;->h:I

    return-void

    :cond_0
    const/16 v1, 0xa

    goto :goto_2

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/16 v0, 0x1a

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/tux/token/TuxRadius$ExpGroup;
    .locals 1

    sget-object v0, Lcom/bytedance/tux/token/TuxRadius;->b:LX/3Us;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/tux/token/TuxRadius$ExpGroup;->a:Lcom/bytedance/tux/token/TuxRadius$ExpGroup;

    return-object v0
.end method
