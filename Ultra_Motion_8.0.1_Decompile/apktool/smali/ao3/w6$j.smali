.class public final Lao3/w6$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lao3/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:Lao3/w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lao3/w6$j;

    invoke-direct {v0}, Lao3/w6$j;-><init>()V

    sput-object v0, Lao3/w6$j;->n:Lao3/w6$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Landroid/content/Context;)Lao3/w6;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LfwX/j;

    sget-object v1, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase;->ck:Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase$j;

    invoke-virtual {v1, p1}, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase$j;->n(Landroid/content/Context;)Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bendingspoons/pico/data/repository/internal/PicoEventDatabase;->p5()LDV/j;

    move-result-object p1

    const/16 v1, 0x64

    invoke-direct {v0, p1, v1}, LfwX/j;-><init>(LDV/j;I)V

    return-object v0
.end method
