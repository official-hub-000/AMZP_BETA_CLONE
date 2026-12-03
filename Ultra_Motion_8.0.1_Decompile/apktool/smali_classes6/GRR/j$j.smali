.class public final LGRR/j$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGRR/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LGRR/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGRR/j$j;

    invoke-direct {v0}, LGRR/j$j;-><init>()V

    sput-object v0, LGRR/j$j;->n:LGRR/j$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LTFv/rv6;LLJY/n$n;LGRR/w6;)LGRR/j;
    .locals 2

    const-string v0, "developmentDeviceFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LGRR/n;

    sget-object v1, LsJa/w6;->rl:LsJa/w6;

    invoke-direct {v0, p1, p2, p3, v1}, LGRR/n;-><init>(LTFv/rv6;LLJY/n$n;LGRR/w6;LsJa/Ml;)V

    return-object v0
.end method
