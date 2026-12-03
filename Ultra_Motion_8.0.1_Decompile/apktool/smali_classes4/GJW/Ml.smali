.class final LGJW/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LGJW/U4;


# static fields
.field public static final n:LGJW/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGJW/Ml;

    invoke-direct {v0}, LGJW/Ml;-><init>()V

    sput-object v0, LGJW/Ml;->n:LGJW/Ml;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Active"

    return-object v0
.end method
