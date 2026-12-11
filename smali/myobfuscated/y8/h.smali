.class public final Lmyobfuscated/y8/h;
.super Lmyobfuscated/y8/f;


# instance fields
.field public final i:Ljava/lang/Number;

.field public final j:Ljava/lang/Number;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/A8/b;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lmyobfuscated/y8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/A8/b;Ljava/lang/String;Ljava/lang/Number;)V

    move-object p1, p0

    iput-object p9, p1, Lmyobfuscated/y8/h;->i:Ljava/lang/Number;

    iput-object p10, p1, Lmyobfuscated/y8/h;->j:Ljava/lang/Number;

    iput-object p11, p1, Lmyobfuscated/y8/h;->k:Ljava/lang/Boolean;

    iput-object p12, p1, Lmyobfuscated/y8/h;->l:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/z8/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 13

    iget-object v6, p1, Lmyobfuscated/z8/g;->k:Lmyobfuscated/A8/b;

    iget-object v7, p1, Lmyobfuscated/z8/g;->n:Ljava/lang/String;

    iget-object v8, p1, Lmyobfuscated/z8/g;->m:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/y8/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/A8/b;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/y8/u0;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/y8/f;->a(Lmyobfuscated/y8/u0;)V

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/h;->i:Ljava/lang/Number;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->w(Ljava/lang/Number;)V

    const-string v0, "durationInForeground"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/h;->j:Ljava/lang/Number;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->w(Ljava/lang/Number;)V

    const-string v0, "inForeground"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/h;->k:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->u(Ljava/lang/Boolean;)V

    const-string v0, "isLaunching"

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/y8/h;->l:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/y8/u0;->u(Ljava/lang/Boolean;)V

    return-void
.end method
