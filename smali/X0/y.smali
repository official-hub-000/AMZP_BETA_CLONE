.class public final LX0/y;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/preset/PresetRepository;

.field public final b:LX0/j;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/preset/PresetRepository;LX0/j;)V
    .locals 1

    const-string v0, "presetRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/y;->a:Lus/pinguo/blurrr/repository/preset/PresetRepository;

    iput-object p2, p0, LX0/y;->b:LX0/j;

    return-void
.end method
