.class public final Lahw/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lahw/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Lahw/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lahw/j$j;

    invoke-direct {v0}, Lahw/j$j;-><init>()V

    sput-object v0, Lahw/j$j;->n:Lahw/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Lahw/j;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
