.class public final LFXi/s4$j$j;
.super Ljava/lang/Object;

# interfaces
.implements LFXi/s4$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFXi/s4$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field public static final n:LFXi/s4$j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFXi/s4$j$j;

    invoke-direct {v0}, LFXi/s4$j$j;-><init>()V

    sput-object v0, LFXi/s4$j$j;->n:LFXi/s4$j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, LFXi/s4$j$j;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x7f1d1778

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Close"

    return-object v0
.end method
