.class public final Lmyobfuscated/aA/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aA/a;


# instance fields
.field public final a:Lmyobfuscated/MB/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/MB/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/aA/b;->a:Lmyobfuscated/MB/a;

    return-void
.end method


# virtual methods
.method public final a(ILjava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 16

    if-nez p1, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getName(...)"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;->NOT_SYNCED:Lcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;

    new-instance v0, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    const/4 v14, 0x0

    const v15, 0x1fa22

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v15}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/picsart/editor/project/metadata/EditorProjectMetadata$Status;Lcom/picsart/editor/project/metadata/EditorProjectMetadata$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    move-object v1, v0

    move-object/from16 v0, p0

    iget-object v2, v0, Lmyobfuscated/aA/b;->a:Lmyobfuscated/MB/a;

    check-cast v2, Lcom/picsart/editor/project/metadata/a;

    move-object/from16 v3, p3

    check-cast v3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v2, v1, v3}, Lcom/picsart/editor/project/metadata/a;->l(Lcom/picsart/editor/project/metadata/EditorProjectMetadata;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    if-ne v1, v2, :cond_1

    return-object v1

    :cond_0
    move-object/from16 v0, p0

    :cond_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
