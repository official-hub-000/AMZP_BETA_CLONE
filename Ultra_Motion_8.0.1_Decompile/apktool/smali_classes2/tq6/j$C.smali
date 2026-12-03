.class final Ltq6/j$C;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "C"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final KN:LWkR/n;

.field private static final O:LWkR/n;

.field private static final Uo:LWkR/n;

.field static final n:Ltq6/j$C;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$C;

    invoke-direct {v0}, Ltq6/j$C;-><init>()V

    sput-object v0, Ltq6/j$C;->n:Ltq6/j$C;

    const-string v0, "execution"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$C;->rl:LWkR/n;

    const-string v0, "customAttributes"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$C;->t:LWkR/n;

    const-string v0, "internalKeys"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$C;->nr:LWkR/n;

    const-string v0, "background"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$C;->O:LWkR/n;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$C;->J2:LWkR/n;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$C;->Uo:LWkR/n;

    const-string v0, "uiOrientation"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$C;->KN:LWkR/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltq6/DAz$I28$Ml$j;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$C;->rl(Ltq6/DAz$I28$Ml$j;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$I28$Ml$j;LWkR/Ml;)V
    .locals 2

    sget-object v0, Ltq6/j$C;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->J2()Ltq6/DAz$I28$Ml$j$n;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$C;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->O()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$C;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->Uo()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$C;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->t()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$C;->J2:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->nr()Ltq6/DAz$I28$Ml$j$w6;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$C;->Uo:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->rl()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$C;->KN:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->KN()I

    move-result p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->n(LWkR/n;I)LWkR/Ml;

    return-void
.end method
