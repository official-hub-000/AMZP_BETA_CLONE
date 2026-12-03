.class public final LjT/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjT/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LjT/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LjT/j$j;

    invoke-direct {v0}, LjT/j$j;-><init>()V

    sput-object v0, LjT/j$j;->n:LjT/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()LjT/j;
    .locals 1

    new-instance v0, LjT/n;

    invoke-direct {v0}, LjT/n;-><init>()V

    return-object v0
.end method
