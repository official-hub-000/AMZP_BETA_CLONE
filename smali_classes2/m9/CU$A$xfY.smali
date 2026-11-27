.class public abstract synthetic Lm9/CU$A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm9/CU$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "xfY"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/alightcreative/app/motion/feed/FeedCardOverlay;->values()[Lcom/alightcreative/app/motion/feed/FeedCardOverlay;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/alightcreative/app/motion/feed/FeedCardOverlay;->none:Lcom/alightcreative/app/motion/feed/FeedCardOverlay;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v2, Lcom/alightcreative/app/motion/feed/FeedCardOverlay;->play:Lcom/alightcreative/app/motion/feed/FeedCardOverlay;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lm9/CU$A$xfY;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/alightcreative/app/motion/feed/FeedCardButtonIcon;->values()[Lcom/alightcreative/app/motion/feed/FeedCardButtonIcon;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v2, Lcom/alightcreative/app/motion/feed/FeedCardButtonIcon;->link:Lcom/alightcreative/app/motion/feed/FeedCardButtonIcon;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v0, Lm9/CU$A$xfY;->$EnumSwitchMapping$1:[I

    return-void
.end method
