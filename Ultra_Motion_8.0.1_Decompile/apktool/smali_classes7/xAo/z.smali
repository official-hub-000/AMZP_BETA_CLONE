.class public final LxAo/z;
.super Ljava/lang/Object;

# interfaces
.implements LsqD/CN3;


# static fields
.field public static final n:LxAo/z;

.field private static final rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LxAo/z;

    invoke-direct {v0}, LxAo/z;-><init>()V

    sput-object v0, LxAo/z;->n:LxAo/z;

    const-string v0, "did_tap_effect_panel_add_button"

    sput-object v0, LxAo/z;->rl:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    sget-object v0, LxAo/z;->rl:Ljava/lang/String;

    return-object v0
.end method
