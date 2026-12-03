.class public final LM/oXP$w6;
.super LM/oXP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LM/oXP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w6"
.end annotation


# static fields
.field public static final n:LM/oXP$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM/oXP$w6;

    invoke-direct {v0}, LM/oXP$w6;-><init>()V

    sput-object v0, LM/oXP$w6;->n:LM/oXP$w6;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LM/oXP;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LM/oXP$w6;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x68f353ab

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "OpenFilePicker"

    return-object v0
.end method
