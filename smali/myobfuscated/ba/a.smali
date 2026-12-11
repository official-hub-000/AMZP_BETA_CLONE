.class public final Lmyobfuscated/ba/a;
.super Ljava/lang/Object;


# static fields
.field public static final q:Ljava/util/Set;

.field public static final r:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/util/Set;

.field public final i:Ljava/util/Set;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/Set;

.field public final n:Ljava/lang/Integer;

.field public final o:Lmyobfuscated/Qk0/a;

.field public p:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v13, "SCEnd"

    const-string v14, "SCCampaignOptOut"

    const-string v0, "Stayed"

    const-string v1, "Notification Clicked"

    const-string v2, "Notification Viewed"

    const-string v3, "UTM Visited"

    const-string v4, "Notification Sent"

    const-string v5, "App Launched"

    const-string v6, "wzrk_d"

    const-string v7, "App Uninstalled"

    const-string v8, "Notification Bounced"

    const-string v9, "Geocluster Entered"

    const-string v10, "Geocluster Exited"

    const-string v11, "SCOutgoing"

    const-string v12, "SCIncoming"

    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ba/a;->q:Ljava/util/Set;

    const-string v11, "birthday"

    const-string v12, "identity"

    const-string v1, "name"

    const-string v2, "email"

    const-string v3, "education"

    const-string v4, "married"

    const-string v5, "dob"

    const-string v6, "gender"

    const-string v7, "phone"

    const-string v8, "age"

    const-string v9, "fbid"

    const-string v10, "gpid"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/x;->o0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lmyobfuscated/ba/a;->r:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/Integer;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ba/a;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lmyobfuscated/ba/a;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lmyobfuscated/ba/a;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lmyobfuscated/ba/a;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lmyobfuscated/ba/a;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lmyobfuscated/ba/a;->f:Ljava/lang/Integer;

    iput-object p7, p0, Lmyobfuscated/ba/a;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lmyobfuscated/ba/a;->h:Ljava/util/Set;

    iput-object p9, p0, Lmyobfuscated/ba/a;->i:Ljava/util/Set;

    iput-object p10, p0, Lmyobfuscated/ba/a;->j:Ljava/lang/Integer;

    iput-object p11, p0, Lmyobfuscated/ba/a;->k:Ljava/util/Set;

    iput-object p12, p0, Lmyobfuscated/ba/a;->l:Ljava/util/Set;

    iput-object p13, p0, Lmyobfuscated/ba/a;->m:Ljava/util/Set;

    iput-object p14, p0, Lmyobfuscated/ba/a;->n:Ljava/lang/Integer;

    iput-object p15, p0, Lmyobfuscated/ba/a;->o:Lmyobfuscated/Qk0/a;

    return-void
.end method
