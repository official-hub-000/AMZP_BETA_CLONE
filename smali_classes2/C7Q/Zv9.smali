.class public final LC7Q/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC7Q/Zv9$xfY;
    }
.end annotation


# static fields
.field public static final H:LC7Q/Zv9$xfY;


# instance fields
.field private R6:Ljava/lang/Long;

.field private cD:Ljava/util/UUID;

.field private final hUw:Ljava/lang/Long;

.field private j:Ljava/lang/Long;

.field private q:LC7Q/et;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC7Q/Zv9$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC7Q/Zv9$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC7Q/Zv9;->H:LC7Q/Zv9$xfY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;)V
    .locals 1

    const-string v0, "sessionId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC7Q/Zv9;->hUw:Ljava/lang/Long;

    iput-object p2, p0, LC7Q/Zv9;->j:Ljava/lang/Long;

    iput-object p3, p0, LC7Q/Zv9;->cD:Ljava/util/UUID;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    const-string p4, "randomUUID()"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2, p3}, LC7Q/Zv9;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/UUID;)V

    return-void
.end method

.method public static final synthetic hUw(LC7Q/Zv9;I)V
    .locals 0

    iput p1, p0, LC7Q/Zv9;->x:I

    return-void
.end method


# virtual methods
.method public final H()LC7Q/et;
    .locals 1

    iget-object v0, p0, LC7Q/Zv9;->q:LC7Q/et;

    return-object v0
.end method

.method public final R6()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LC7Q/Zv9;->j:Ljava/lang/Long;

    return-object v0
.end method

.method public final T(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LC7Q/Zv9;->j:Ljava/lang/Long;

    return-void
.end method

.method public final X()V
    .locals 1

    iget v0, p0, LC7Q/Zv9;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LC7Q/Zv9;->x:I

    return-void
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, LC7Q/Zv9;->x:I

    return v0
.end method

.method public final db(LC7Q/et;)V
    .locals 0

    iput-object p1, p0, LC7Q/Zv9;->q:LC7Q/et;

    return-void
.end method

.method public final j()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LC7Q/Zv9;->R6:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final ojl(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LC7Q/Zv9;->R6:Ljava/lang/Long;

    return-void
.end method

.method public final q()J
    .locals 4

    iget-object v0, p0, LC7Q/Zv9;->hUw:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v0, p0, LC7Q/Zv9;->j:Ljava/lang/Long;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LC7Q/Zv9;->hUw:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final uKP(Ljava/util/UUID;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LC7Q/Zv9;->cD:Ljava/util/UUID;

    return-void
.end method

.method public final w()V
    .locals 6

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, LC7Q/Zv9;->hUw:Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const-string v1, "com.facebook.appevents.SessionInfo.sessionStartTime"

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, LC7Q/Zv9;->j:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_1
    const-string v1, "com.facebook.appevents.SessionInfo.sessionEndTime"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v1, "com.facebook.appevents.SessionInfo.interruptionCount"

    iget v2, p0, LC7Q/Zv9;->x:I

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iget-object v1, p0, LC7Q/Zv9;->cD:Ljava/util/UUID;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.facebook.appevents.SessionInfo.sessionId"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, LC7Q/Zv9;->q:LC7Q/et;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LC7Q/et;->hUw()V

    :cond_2
    return-void
.end method

.method public final x()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, LC7Q/Zv9;->cD:Ljava/util/UUID;

    return-object v0
.end method
