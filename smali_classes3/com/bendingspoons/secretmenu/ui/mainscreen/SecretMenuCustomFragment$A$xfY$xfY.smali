.class public abstract synthetic Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$A$xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$A$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "xfY"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LuL/V$CU$xfY;->values()[LuL/V$CU$xfY;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, LuL/V$CU$xfY;->j:LuL/V$CU$xfY;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v0, Lcom/bendingspoons/secretmenu/ui/mainscreen/SecretMenuCustomFragment$A$xfY$xfY;->$EnumSwitchMapping$0:[I

    return-void
.end method
