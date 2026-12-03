.class public final synthetic LCZF/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LDk/n;

.field public final synthetic O:Landroid/content/Context;

.field public final synthetic S:LTFv/Wre;

.field public final synthetic Z:LTFv/Wre;

.field public final synthetic n:LrB/Ml;

.field public final synthetic o:Lokhttp3/OkHttpClient;

.field public final synthetic r:LFyf/w6;

.field public final synthetic t:LCZF/I28$n;


# direct methods
.method public synthetic constructor <init>(LrB/Ml;LCZF/I28$n;Landroid/content/Context;LDk/n;LLk/j;LFyf/w6;Lokhttp3/OkHttpClient;LTFv/Wre;LTFv/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCZF/w6;->n:LrB/Ml;

    iput-object p2, p0, LCZF/w6;->t:LCZF/I28$n;

    iput-object p3, p0, LCZF/w6;->O:Landroid/content/Context;

    iput-object p4, p0, LCZF/w6;->J2:LDk/n;

    iput-object p6, p0, LCZF/w6;->r:LFyf/w6;

    iput-object p7, p0, LCZF/w6;->o:Lokhttp3/OkHttpClient;

    iput-object p8, p0, LCZF/w6;->Z:LTFv/Wre;

    iput-object p9, p0, LCZF/w6;->S:LTFv/Wre;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LCZF/w6;->n:LrB/Ml;

    iget-object v1, p0, LCZF/w6;->t:LCZF/I28$n;

    iget-object v2, p0, LCZF/w6;->O:Landroid/content/Context;

    iget-object v3, p0, LCZF/w6;->J2:LDk/n;

    iget-object v5, p0, LCZF/w6;->r:LFyf/w6;

    iget-object v6, p0, LCZF/w6;->o:Lokhttp3/OkHttpClient;

    iget-object v7, p0, LCZF/w6;->Z:LTFv/Wre;

    iget-object v8, p0, LCZF/w6;->S:LTFv/Wre;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, LCZF/I28$j;->rl(LrB/Ml;LCZF/I28$n;Landroid/content/Context;LDk/n;LLk/j;LFyf/w6;Lokhttp3/OkHttpClient;LTFv/Wre;LTFv/Wre;)LCZF/I28;

    move-result-object v0

    return-object v0
.end method
