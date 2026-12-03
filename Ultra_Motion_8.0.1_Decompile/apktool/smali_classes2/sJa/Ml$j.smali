.class public final LsJa/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsJa/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LsJa/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsJa/Ml$j;

    invoke-direct {v0}, LsJa/Ml$j;-><init>()V

    sput-object v0, LsJa/Ml$j;->n:LsJa/Ml$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()LsJa/Ml;
    .locals 1

    sget-object v0, LsJa/w6;->rl:LsJa/w6;

    return-object v0
.end method
