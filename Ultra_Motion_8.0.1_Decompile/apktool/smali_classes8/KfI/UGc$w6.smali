.class final LKfI/UGc$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKfI/UGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "w6"
.end annotation


# static fields
.field public static final n:LKfI/UGc$w6;

.field private static final rl:Landroidx/datastore/preferences/core/Preferences$Key;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKfI/UGc$w6;

    invoke-direct {v0}, LKfI/UGc$w6;-><init>()V

    sput-object v0, LKfI/UGc$w6;->n:LKfI/UGc$w6;

    const-string v0, "session_id"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->Uo(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, LKfI/UGc$w6;->rl:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    sget-object v0, LKfI/UGc$w6;->rl:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method
