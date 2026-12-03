.class public final LrH/aC$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrH/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public J2:I

.field private final KN:Landroid/content/Context;

.field public O:I

.field public Uo:I

.field public n:Landroid/graphics/drawable/Drawable;

.field public nr:I

.field public rl:Ljava/lang/Integer;

.field public t:LrH/C;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrH/aC$j;->KN:Landroid/content/Context;

    sget-object v0, LrH/C;->n:LrH/C;

    iput-object v0, p0, LrH/aC$j;->t:LrH/C;

    const/16 v0, 0x1c

    invoke-static {p1, v0}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, LrH/aC$j;->nr:I

    invoke-static {p1, v0}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, LrH/aC$j;->O:I

    const/16 v0, 0x8

    invoke-static {p1, v0}, LYQ/j;->nr(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, LrH/aC$j;->J2:I

    const/4 p1, -0x1

    iput p1, p0, LrH/aC$j;->Uo:I

    return-void
.end method


# virtual methods
.method public final J2(I)LrH/aC$j;
    .locals 0

    iput p1, p0, LrH/aC$j;->J2:I

    return-object p0
.end method

.method public final O(I)LrH/aC$j;
    .locals 0

    iput p1, p0, LrH/aC$j;->O:I

    return-object p0
.end method

.method public final Uo(I)LrH/aC$j;
    .locals 0

    iput p1, p0, LrH/aC$j;->nr:I

    return-object p0
.end method

.method public final n()LrH/aC;
    .locals 1

    new-instance v0, LrH/aC;

    invoke-direct {v0, p0}, LrH/aC;-><init>(LrH/aC$j;)V

    return-object v0
.end method

.method public final nr(I)LrH/aC$j;
    .locals 0

    iput p1, p0, LrH/aC$j;->Uo:I

    return-object p0
.end method

.method public final rl(Landroid/graphics/drawable/Drawable;)LrH/aC$j;
    .locals 0

    iput-object p1, p0, LrH/aC$j;->n:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final t(LrH/C;)LrH/aC$j;
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LrH/aC$j;->t:LrH/C;

    return-object p0
.end method
