.class public final Lcb/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcb/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Lcb/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcb/j$j;

    invoke-direct {v0}, Lcb/j$j;-><init>()V

    sput-object v0, Lcb/j$j;->n:Lcb/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()Lcb/j;
    .locals 1

    new-instance v0, LbV/j;

    invoke-direct {v0}, LbV/j;-><init>()V

    return-object v0
.end method
