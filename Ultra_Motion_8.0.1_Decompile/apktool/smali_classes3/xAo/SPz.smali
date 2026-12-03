.class public final LxAo/SPz;
.super Ljava/lang/Object;

# interfaces
.implements LsqD/CN3;


# static fields
.field public static final n:LxAo/SPz;

.field private static final rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LxAo/SPz;

    invoke-direct {v0}, LxAo/SPz;-><init>()V

    sput-object v0, LxAo/SPz;->n:LxAo/SPz;

    const-string v0, "did_tap_main_editor_present_export_dialog"

    sput-object v0, LxAo/SPz;->rl:Ljava/lang/String;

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

    sget-object v0, LxAo/SPz;->rl:Ljava/lang/String;

    return-object v0
.end method
