.class public final Ls/ۨ۠;
.super Ljava/lang/Object;


# static fields
.field static final ۖۢ:J = 0x78L

.field static final ۖۤ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field static final ۖۧ:J = 0x5aL

.field static final ۖۨ:J = 0x12cL

.field private static ۖ۫:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static ۖ۬:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ls/ۨ۠;->ۖۤ:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۛ;->۟ۧ۟ۤ۟()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "lUzXK9ikagpcCH6h"

    invoke-static {v0}, Ls/ۖۖۖ۠;->۟ۢۤۦۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(F)V

    :cond_0
    return-void
.end method

.method public static ۖۖ()I
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {v0, v1}, Ls/ۨ۠;->ۖۛ(Ljava/util/List;Ljava/lang/Object;)Z

    sget-object v0, Ls/ۨ۠;->ۖ۬:Ljava/util/HashSet;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public static ۖۗ(Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/jvm/functions/Function1;LgP/j;Landroid/widget/TextView;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    :try_start_0
    invoke-virtual {p3}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    instance-of v3, v2, Ls/ۨ۟;

    if-eqz v3, :cond_1

    check-cast v2, Ls/ۨ۟;

    invoke-virtual {v2}, Ls/ۨ۟;->drop()V

    move-object v2, v1

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LgP/j;->rl()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    sget-object v3, Ls/ۨ۠;->ۖ۫:Ljava/util/HashSet;

    const/4 v4, 0x1

    if-nez v3, :cond_3

    invoke-static {}, Ls/ۨ۠;->ۖۘ()Ljava/lang/String;

    move-result-object v3

    new-array v5, v4, [Ljava/lang/String;

    sget v6, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v6, v6, -0x177

    aput-object v3, v5, v6

    sget v3, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v3, v3, -0x16f

    invoke-static {v5, v3}, Ls/ۨ۠;->ۖۡ([Ljava/lang/String;I)Ljava/util/HashSet;

    move-result-object v3

    sput-object v3, Ls/ۨ۠;->ۖ۫:Ljava/util/HashSet;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {v3, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v0

    :goto_2
    if-eqz v3, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ls/ۨۜ;->ۖۤ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget p2, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    const v2, -0x73fffe75

    xor-int/2addr p2, v2

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    if-eqz p3, :cond_6

    if-eqz p0, :cond_6

    if-nez v2, :cond_6

    sget-object p2, Ls/ۨ۠;->ۖۤ:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    new-instance p2, Ls/ۨ۟;

    invoke-direct {p2, p0, p1, p3}, Ls/ۨ۟;-><init>(Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget v1, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    int-to-long v1, v1

    const-wide/16 v5, -0x2b1

    xor-long/2addr v1, v5

    invoke-virtual {p3, p2, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v0, v4

    goto :goto_3

    :catchall_0
    move-object v1, p2

    goto :goto_4

    :cond_6
    :goto_3
    move p2, v0

    move v0, v3

    goto :goto_5

    :catchall_1
    :goto_4
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ls/ۨ۟;->drop()V

    :cond_7
    move p2, v0

    :goto_5
    invoke-static {}, Ls/ۨۜ;->ۖۚ()Z

    move-result p3

    if-eqz p3, :cond_a

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "fetch "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_8

    const-string v1, "placeholder "

    goto :goto_6

    :cond_8
    if-eqz p2, :cond_9

    const-string v1, "later "

    goto :goto_6

    :cond_9
    const-string v1, "now "

    :goto_6
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    :cond_a
    if-nez v0, :cond_b

    if-nez p2, :cond_b

    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/fonts/CN3;->Z(Lcom/alightcreative/app/motion/fonts/w6;Lkotlin/jvm/functions/Function1;)V

    :cond_b
    return-void
.end method

.method static ۖۘ()Ljava/lang/String;
    .locals 1

    const-string v0, "Agbalumo\nAnek Devanagari\nAnek Gujarati\nAnek Telugu\nAsta Sans\nBIZ UDGothic\nBIZ UDMincho\nBIZ UDPGothic\nBIZ UDPMincho\nBagel Fat One\nBpmf Huninn\nBpmf Iansui\nBpmf Zihi Kai Std\nBungee Spice\nCactus Classical Serif\nChiron GoRound TC\nChiron Hei HK\nChiron Sung HK\nChocolate Classical Sans\nClimate Crisis\nDatatype\nDela Gothic One\nDiphylleia\nDongle\nDotGothic16\nGeist Pixel\nGoogle Sans\nGowun Batang\nGowun Dodum\nGrandiflora One\nHachi Maru Pop\nHahmlet\nHina Mincho\nHonk\nHuninn\nIBM Plex Sans JP\nIBM Plex Sans KR\nIansui\nIosevka Charon Mono\nJacquard 24 Charted\nJacquarda Bastarda 9 Charted\nJomolhari\nKablammo\nKaisei Decol\nKaisei HarunoUmi\nKaisei Opti\nKaisei Tokumin\nKiwi Maru\nKlee One\nKonkhmer Sleokchher\nLINE Seed JP\nLXGW Marker Gothic\nLXGW WenKai Mono TC\nLXGW WenKai TC\nLiu Jian Mao Cao\nLong Cang\nM PLUS 1\nM PLUS 1 Code\nM PLUS 2\nM PLUS U\nMa Shan Zheng\nMenbere\nMochiy Pop One\nMochiy Pop P One\nMoirai One\nNabla\nNew Tegomin\nNoto Sans Display\nNoto Sans Duployan\nNoto Sans HK\nNoto Sans JP\nNoto Sans KR\nNoto Sans Mono\nNoto Sans SC\nNoto Sans SignWriting\nNoto Sans TC\nNoto Serif Display\nNoto Serif HK\nNoto Serif JP\nNoto Serif KR\nNoto Serif SC\nNoto Serif TC\nNoto Serif Tangut\nNoto Serif Tibetan\nPlayfair\nPlaypen Sans\nPlaypen Sans Deva\nPotta One\nRampart One\nRecursive\nReggae One\nRoboto Flex\nRoboto Serif\nRocknRoll One\nRubik 80s Fade\nRubik Glitch Pop\nRubik Maps\nRubik Pixels\nScience Gothic\nShippori Antique\nShippori Antique B1\nShippori Mincho\nShippori Mincho B1\nSirivennela\nStick\nTrain One\nUoqMunThenKhung\nWDXL Lubrifont JP N\nWDXL Lubrifont SC\nWDXL Lubrifont TC\nYomogi\nYuji Boku\nYuji Mai\nYuji Syuku\nYusei Magic\nZCOOL KuaiLe\nZCOOL QingKe HuangYou\nZCOOL XiaoWei\nZen Antique\nZen Antique Soft\nZen Kaku Gothic Antique\nZen Kaku Gothic New\nZen Kurenaido\nZen Maru Gothic\nZen Old Mincho\nZhi Mang Xing"

    return-object v0
.end method

.method public static ۖۙ()I
    .locals 3

    sget-object v0, Ls/ۨ۠;->ۖ۫:Ljava/util/HashSet;

    if-nez v0, :cond_0

    invoke-static {}, Ls/ۨ۠;->ۖۘ()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    sget v2, Ls/ۖۖۗۢ;->ۣ۟۠ۧ:I

    xor-int/lit16 v2, v2, 0x2a4

    aput-object v0, v1, v2

    sget v0, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/lit16 v0, v0, -0x17c

    invoke-static {v1, v0}, Ls/ۨ۠;->ۖۡ([Ljava/lang/String;I)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Ls/ۨ۠;->ۖ۫:Ljava/util/HashSet;

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    return v0
.end method

.method public static ۖۚ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Ls/ۨ۠;->ۖۙ()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Ls/ۨ۠;->ۖ۫:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static ۖۛ(Ljava/util/List;Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    instance-of v2, p1, Ljava/lang/String;

    if-nez v2, :cond_1

    return v0

    :cond_1
    sget-object v2, Ls/ۨ۠;->ۖ۬:Ljava/util/HashSet;

    if-nez v2, :cond_2

    invoke-static {}, Ls/ۨ۠;->ۖۜ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ls/ۨ۠;->ۖ۟()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    sget v5, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v5, v5, -0x18c

    aput-object v2, v4, v5

    sget v2, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v2, v2, 0x3b9

    aput-object v3, v4, v2

    sget v2, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v2, v2, -0x134d

    invoke-static {v4, v2}, Ls/ۨ۠;->ۖۡ([Ljava/lang/String;I)Ljava/util/HashSet;

    move-result-object v2

    sput-object v2, Ls/ۨ۠;->ۖ۬:Ljava/util/HashSet;

    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr p0, v1

    return p0

    :catchall_0
    if-eqz p0, :cond_3

    :try_start_1
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_3

    move v0, v1

    nop

    :catchall_1
    :cond_3
    return v0
.end method

.method static ۖۜ()Ljava/lang/String;
    .locals 1

    const-string v0, "ABeeZee Regular\nABeeZee Regular Italic\nAbel Regular\nAbhaya Libre Bold\nAbhaya Libre Extra Bold\nAbhaya Libre Medium\nAbhaya Libre Regular\nAbhaya Libre Semi Bold\nAbril Fatface Regular\nAclonica Regular\nAcme Regular\nActor Regular\nAdamina Regular\nAdvent Pro Bold\nAdvent Pro Extra Light\nAdvent Pro Light\nAdvent Pro Medium\nAdvent Pro Regular\nAdvent Pro Semi Bold\nAdvent Pro Thin\nAguafina Script Regular\nAkronim Regular\nAladin Regular\nAldrich Regular\nAlef Bold\nAlef Regular\nAlegreya Black\nAlegreya Black Italic\nAlegreya Bold\nAlegreya Bold Italic\nAlegreya Extra Bold\nAlegreya Extra Bold Italic\nAlegreya Medium\nAlegreya Medium Italic\nAlegreya Regular\nAlegreya Regular Italic\nAlegreya SC Black\nAlegreya SC Black Italic\nAlegreya SC Bold\nAlegreya SC Bold Italic\nAlegreya SC Extra Bold\nAlegreya SC Extra Bold Italic\nAlegreya SC Medium\nAlegreya SC Medium Italic\nAlegreya SC Regular\nAlegreya SC Regular Italic\nAlegreya Sans Black\nAlegreya Sans Black Italic\nAlegreya Sans Bold\nAlegreya Sans Bold Italic\nAlegreya Sans Extra Bold\nAlegreya Sans Extra Bold Italic\nAlegreya Sans Light\nAlegreya Sans Light Italic\nAlegreya Sans Medium\nAlegreya Sans Medium Italic\nAlegreya Sans Regular\nAlegreya Sans Regular Italic\nAlegreya Sans SC Black\nAlegreya Sans SC Black Italic\nAlegreya Sans SC Bold\nAlegreya Sans SC Bold Italic\nAlegreya Sans SC Extra Bold\nAlegreya Sans SC Extra Bold Italic\nAlegreya Sans SC Light\nAlegreya Sans SC Light Italic\nAlegreya Sans SC Medium\nAlegreya Sans SC Medium Italic\nAlegreya Sans SC Regular\nAlegreya Sans SC Regular Italic\nAlegreya Sans SC Thin\nAlegreya Sans SC Thin Italic\nAlegreya Sans Thin\nAlegreya Sans Thin Italic\nAlex Brush Regular\nAlfa Slab One Regular\nAlice Regular\nAlike Angular Regular\nAlike Regular\nAllan Bold\nAllan Regular\nAllerta Regular\nAllerta Stencil Regular\nAllura Regular\nAlmendra Bold\nAlmendra Bold Italic\nAlmendra Display Regular\nAlmendra Regular\nAlmendra Regular Italic\nAlmendra SC Regular\nAmarante Regular\nAmaranth Bold\nAmaranth Bold Italic\nAmaranth Regular\nAmaranth Regular Italic\nAmatic SC Bold\nAmatic SC Regular\nAmethysta Regular\nAmiko Bold\nAmiko Regular\nAmiko Semi Bold\nAmiri Bold\nAmiri Bold Italic\nAmiri Regular\nAmiri Regular Italic\nAmita Bold\nAmita Regular\nAnaheim Regular\nAndada Regular\nAndika Regular\nAngkor Regular\nAnnie Use Your Telescope Regular\nAnonymous Pro Bold\nAnonymous Pro Bold Italic\nAnonymous Pro Regular\nAnonymous Pro Regular Italic\nAntic Didone Regular\nAntic Regular\nAntic Slab Regular\nAnton Regular\nArapey Regular\nArapey Regular Italic\nArbutus Regular\nArbutus Slab Regular\nArchitects Daughter Regular\nArchivo Black Regular\nArchivo Bold\nArchivo Bold Italic\nArchivo Medium\nArchivo Medium Italic\nArchivo Narrow Bold\nArchivo Narrow Bold Italic\nArchivo Narrow Medium\nArchivo Narrow Medium Italic\nArchivo Narrow Regular\nArchivo Narrow Regular Italic\nArchivo Narrow Semi Bold\nArchivo Narrow Semi Bold Italic\nArchivo Regular\nArchivo Regular Italic\nArchivo Semi Bold\nArchivo Semi Bold Italic\nAref Ruqaa Bold\nAref Ruqaa Regular\nArima Madurai Black\nArima Madurai Bold\nArima Madurai Extra Bold\nArima Madurai Extra Light\nArima Madurai Light\nArima Madurai Medium\nArima Madurai Regular\nArima Madurai Thin\nArimo Bold\nArimo Bold Italic\nArimo Regular\nArimo Regular Italic\nArizonia Regular\nArmata Regular\nArsenal Bold\nArsenal Bold Italic\nArsenal Regular\nArsenal Regular Italic\nArtifika Regular\nArvo Bold\nArvo Bold Italic\nArvo Regular\nArvo Regular Italic\nArya Bold\nArya Regular\nAsap Bold\nAsap Bold Italic\nAsap Condensed Bold\nAsap Condensed Bold Italic\nAsap Condensed Medium\nAsap Condensed Medium Italic\nAsap Condensed Regular\nAsap Condensed Regular Italic\nAsap Condensed Semi Bold\nAsap Condensed Semi Bold Italic\nAsap Medium\nAsap Medium Italic\nAsap Regular\nAsap Regular Italic\nAsap Semi Bold\nAsap Semi Bold Italic\nAsar Regular\nAsset Regular\nAssistant Bold\nAssistant Extra Bold\nAssistant Extra Light\nAssistant Light\nAssistant Regular\nAssistant Semi Bold\nAstloch Bold\nAstloch Regular\nAsul Bold\nAsul Regular\nAthiti Bold\nAthiti Extra Light\nAthiti Light\nAthiti Medium\nAthiti Regular\nAthiti Semi Bold\nAtma Bold\nAtma Light\nAtma Medium\nAtma Regular\nAtma Semi Bold\nAtomic Age Regular\nAubrey Regular\nAudiowide Regular\nAutour One Regular\nAverage Regular\nAverage Sans Regular\nAveria Gruesa Libre Regular\nAveria Libre Bold\nAveria Libre Bold Italic\nAveria Libre Light\nAveria Libre Light Italic\nAveria Libre Regular\nAveria Libre Regular Italic\nAveria Sans Libre Bold\nAveria Sans Libre Bold Italic\nAveria Sans Libre Light\nAveria Sans Libre Light Italic\nAveria Sans Libre Regular\nAveria Sans Libre Regular Italic\nAveria Serif Libre Bold\nAveria Serif Libre Bold Italic\nAveria Serif Libre Light\nAveria Serif Libre Light Italic\nAveria Serif Libre Regular\nAveria Serif Libre Regular Italic\nBad Script Regular\nBahiana Regular\nBaloo Bhai Regular\nBaloo Bhaijaan Regular\nBaloo Bhaina Regular\nBaloo Chettan Regular\nBaloo Da Regular\nBaloo Paaji Regular\nBaloo Regular\nBaloo Tamma Regular\nBaloo Tammudu Regular\nBaloo Thambi Regular\nBalthazar Regular\nBangers Regular\nBarlow Black\nBarlow Black Italic\nBarlow Bold\nBarlow Bold Italic\nBarlow Condensed Black\nBarlow Condensed Black Italic\nBarlow Condensed Bold\nBarlow Condensed Bold Italic\nBarlow Condensed Extra Bold\nBarlow Condensed Extra Bold Italic\nBarlow Condensed Extra Light\nBarlow Condensed Extra Light Italic\nBarlow Condensed Light\nBarlow Condensed Light Italic\nBarlow Condensed Medium\nBarlow Condensed Medium Italic\nBarlow Condensed Regular\nBarlow Condensed Regular Italic\nBarlow Condensed Semi Bold\nBarlow Condensed Semi Bold Italic\nBarlow Condensed Thin\nBarlow Condensed Thin Italic\nBarlow Extra Bold\nBarlow Extra Bold Italic\nBarlow Extra Light\nBarlow Extra Light Italic\nBarlow Light\nBarlow Light Italic\nBarlow Medium\nBarlow Medium Italic\nBarlow Regular\nBarlow Regular Italic\nBarlow Semi Bold\nBarlow Semi Bold Italic\nBarlow Semi Condensed Black\nBarlow Semi Condensed Black Italic\nBarlow Semi Condensed Bold\nBarlow Semi Condensed Bold Italic\nBarlow Semi Condensed Extra Bold\nBarlow Semi Condensed Extra Bold Italic\nBarlow Semi Condensed Extra Light\nBarlow Semi Condensed Extra Light Italic\nBarlow Semi Condensed Light\nBarlow Semi Condensed Light Italic\nBarlow Semi Condensed Medium\nBarlow Semi Condensed Medium Italic\nBarlow Semi Condensed Regular\nBarlow Semi Condensed Regular Italic\nBarlow Semi Condensed Semi Bold\nBarlow Semi Condensed Semi Bold Italic\nBarlow Semi Condensed Thin\nBarlow Semi Condensed Thin Italic\nBarlow Thin\nBarlow Thin Italic\nBarrio Regular\nBasic Regular\nBattambang Bold\nBattambang Regular\nBaumans Regular\nBayon Regular\nBelgrano Regular\nBellefair Regular\nBelleza Regular\nBenchNine Bold\nBenchNine Light\nBenchNine Regular\nBentham Regular\nBerkshire Swash Regular\nBevan Regular\nBigelow Rules Regular\nBigshot One Regular\nBilbo Regular\nBilbo Swash Caps Regular\nBioRhyme Bold\nBioRhyme Expanded Bold\nBioRhyme Expanded Extra Bold\nBioRhyme Expanded Extra Light\nBioRhyme Expanded Light\nBioRhyme Expanded Regular\nBioRhyme Extra Bold\nBioRhyme Extra Light\nBioRhyme Light\nBioRhyme Regular\nBiryani Black\nBiryani Bold\nBiryani Extra Bold\nBiryani Extra Light\nBiryani Light\nBiryani Regular\nBiryani Semi Bold\nBitter Bold\nBitter Regular\nBitter Regular Italic\nBlack And White Picture Regular\nBlack Han Sans Regular\nBlack Ops One Regular\nBokor Regular\nBonbon Regular\nBoogaloo Regular\nBowlby One Regular\nBowlby One SC Regular\nBrawler Regular\nBree Serif Regular\nBubblegum Sans Regular\nBubbler One Regular\nBuda Light\nBuenard Bold\nBuenard Regular\nBungee Hairline Regular\nBungee Inline Regular\nBungee Outline Regular\nBungee Regular\nBungee Shade Regular\nButcherman Regular\nButterfly Kids Regular\nCabin Bold\nCabin Bold Italic\nCabin Condensed Bold\nCabin Condensed Medium\nCabin Condensed Regular\nCabin Condensed Semi Bold\nCabin Medium\nCabin Medium Italic\nCabin Regular\nCabin Regular Italic\nCabin Semi Bold\nCabin Semi Bold Italic\nCabin Sketch Bold\nCabin Sketch Regular\nCaesar Dressing Regular\nCagliostro Regular\nCairo Black\nCairo Bold\nCairo Extra Light\nCairo Light\nCairo Regular\nCairo Semi Bold\nCalligraffitti Regular\nCambay Bold\nCambay Bold Italic\nCambay Regular\nCambay Regular Italic\nCambo Regular\nCandal Regular\nCantarell Bold\nCantarell Bold Italic\nCantarell Regular\nCantarell Regular Italic\nCantata One Regular\nCantora One Regular\nCapriola Regular\nCardo Bold\nCardo Regular\nCardo Regular Italic\nCarme Regular\nCarrois Gothic Regular\nCarrois Gothic SC Regular\nCarter One Regular\nCatamaran Black\nCatamaran Bold\nCatamaran Extra Bold\nCatamaran Extra Light\nCatamaran Light\nCatamaran Medium\nCatamaran Regular\nCatamaran Semi Bold\nCatamaran Thin\nCaudex Bold\nCaudex Bold Italic\nCaudex Regular\nCaudex Regular Italic\nCaveat Bold\nCaveat Brush Regular\nCaveat Regular\nCedarville Cursive Regular\nCeviche One Regular\nChanga Bold\nChanga Extra Bold\nChanga Extra Light\nChanga Light\nChanga Medium\nChanga One Regular\nChanga One Regular Italic\nChanga Regular\nChanga Semi Bold\nChango Regular\nChathura Bold\nChathura Extra Bold\nChathura Light\nChathura Regular\nChathura Thin\nChau Philomene One Regular\nChau Philomene One Regular Italic\nChela One Regular\nChelsea Market Regular\nChenla Regular\nCherry Cream Soda Regular\nCherry Swash Bold\nCherry Swash Regular\nChewy Regular\nChicle Regular\nChivo Black\nChivo Black Italic\nChivo Bold\nChivo Bold Italic\nChivo Light\nChivo Light Italic\nChivo Regular\nChivo Regular Italic\nChonburi Regular\nCinzel Black\nCinzel Bold\nCinzel Decorative Black\nCinzel Decorative Bold\nCinzel Decorative Regular\nCinzel Regular\nClicker Script Regular\nCoda Caption Extra Bold\nCoda Extra Bold\nCoda Regular\nCodystar Light\nCodystar Regular\nCoiny Regular\nCombo Regular\nComfortaa Bold\nComfortaa Light\nComfortaa Regular\nComing Soon Regular\nConcert One Regular\nCondiment Regular\nContent Bold\nContent Regular\nContrail One Regular\nConvergence Regular\nCookie Regular\nCopse Regular\nCorben Bold\nCorben Regular\nCormorant Bold\nCormorant Bold Italic\nCormorant Garamond Bold\nCormorant Garamond Bold Italic\nCormorant Garamond Light\nCormorant Garamond Light Italic\nCormorant Garamond Medium\nCormorant Garamond Medium Italic\nCormorant Garamond Regular\nCormorant Garamond Regular Italic\nCormorant Garamond Semi Bold\nCormorant Garamond Semi Bold Italic\nCormorant Infant Bold\nCormorant Infant Bold Italic\nCormorant Infant Light\nCormorant Infant Light Italic\nCormorant Infant Medium\nCormorant Infant Medium Italic\nCormorant Infant Regular\nCormorant Infant Regular Italic\nCormorant Infant Semi Bold\nCormorant Infant Semi Bold Italic\nCormorant Light\nCormorant Light Italic\nCormorant Medium\nCormorant Medium Italic\nCormorant Regular\nCormorant Regular Italic\nCormorant SC Bold\nCormorant SC Light\nCormorant SC Medium\nCormorant SC Regular\nCormorant SC Semi Bold\nCormorant Semi Bold\nCormorant Semi Bold Italic\nCormorant Unicase Bold\nCormorant Unicase Light\nCormorant Unicase Medium\nCormorant Unicase Regular\nCormorant Unicase Semi Bold\nCormorant Upright Bold\nCormorant Upright Light\nCormorant Upright Medium\nCormorant Upright Regular\nCormorant Upright Semi Bold\nCourgette Regular\nCousine Bold\nCousine Bold Italic\nCousine Regular\nCousine Regular Italic\nCoustard Black\nCoustard Regular\nCovered By Your Grace Regular\nCrafty Girls Regular\nCreepster Regular\nCrete Round Regular\nCrete Round Regular Italic\nCrimson Text Bold\nCrimson Text Bold Italic\nCrimson Text Regular\nCrimson Text Regular Italic\nCrimson Text Semi Bold\nCrimson Text Semi Bold Italic\nCroissant One Regular\nCrushed Regular\nCuprum Bold\nCuprum Bold Italic\nCuprum Regular\nCuprum Regular Italic\nCute Font Regular\nCutive Mono Regular\nCutive Regular\nDamion Regular\nDancing Script Bold\nDancing Script Regular\nDangrek Regular\nDavid Libre Bold\nDavid Libre Medium\nDavid Libre Regular\nDawning of a New Day Regular\nDays One Regular\nDekko Regular\nDelius Regular\nDelius Swash Caps Regular\nDelius Unicase Bold\nDelius Unicase Regular\nDella Respira Regular\nDenk One Regular\nDevonshire Regular\nDhurjati Regular\nDidact Gothic Regular\nDiplomata Regular\nDiplomata SC Regular\nDo Hyeon Regular\nDokdo Regular\nDomine Bold\nDomine Regular\nDonegal One Regular\nDoppio One Regular\nDorsa Regular\nDosis Bold\nDosis Extra Bold\nDosis Extra Light\nDosis Light\nDosis Medium\nDosis Regular\nDosis Semi Bold\nDr Sugiyama Regular\nDuru Sans Regular\nDynalight Regular\nEB Garamond Bold\nEB Garamond Bold Italic\nEB Garamond Extra Bold\nEB Garamond Extra Bold Italic\nEB Garamond Medium\nEB Garamond Medium Italic\nEB Garamond Regular\nEB Garamond Regular Italic\nEB Garamond Semi Bold\nEB Garamond Semi Bold Italic\nEagle Lake Regular\nEast Sea Dokdo Regular\nEater Regular\nEconomica Bold\nEconomica Bold Italic\nEconomica Regular\nEconomica Regular Italic\nEczar Bold\nEczar Extra Bold\nEczar Medium\nEczar Regular\nEczar Semi Bold\nEl Messiri Bold\nEl Messiri Medium\nEl Messiri Regular\nEl Messiri Semi Bold\nElectrolize Regular\nElsie Black\nElsie Regular\nElsie Swash Caps Black\nElsie Swash Caps Regular\nEmblema One Regular\nEmilys Candy Regular\nEncode Sans Black\nEncode Sans Bold\nEncode Sans Condensed Black\nEncode Sans Condensed Bold\nEncode Sans Condensed Extra Bold\nEncode Sans Condensed Extra Light\nEncode Sans Condensed Light\nEncode Sans Condensed Medium\nEncode Sans Condensed Regular\nEncode Sans Condensed Semi Bold\nEncode Sans Condensed Thin\nEncode Sans Expanded Black\nEncode Sans Expanded Bold\nEncode Sans Expanded Extra Bold\nEncode Sans Expanded Extra Light\nEncode Sans Expanded Light\nEncode Sans Expanded Medium\nEncode Sans Expanded Regular\nEncode Sans Expanded Semi Bold\nEncode Sans Expanded Thin\nEncode Sans Extra Bold\nEncode Sans Extra Light\nEncode Sans Light\nEncode Sans Medium\nEncode Sans Regular\nEncode Sans Semi Bold\nEncode Sans Semi Condensed Black\nEncode Sans Semi Condensed Bold\nEncode Sans Semi Condensed Extra Bold\nEncode Sans Semi Condensed Extra Light\nEncode Sans Semi Condensed Light\nEncode Sans Semi Condensed Medium\nEncode Sans Semi Condensed Regular\nEncode Sans Semi Condensed Semi Bold\nEncode Sans Semi Condensed Thin\nEncode Sans Semi Expanded Black\nEncode Sans Semi Expanded Bold\nEncode Sans Semi Expanded Extra Bold\nEncode Sans Semi Expanded Extra Light\nEncode Sans Semi Expanded Light\nEncode Sans Semi Expanded Medium\nEncode Sans Semi Expanded Regular\nEncode Sans Semi Expanded Semi Bold\nEncode Sans Semi Expanded Thin\nEncode Sans Thin\nEngagement Regular\nEnglebert Regular\nEnriqueta Bold\nEnriqueta Regular\nErica One Regular\nEsteban Regular\nEuphoria Script Regular\nEwert Regular\nExo 2 Black\nExo 2 Black Italic\nExo 2 Bold\nExo 2 Bold Italic\nExo 2 Extra Bold\nExo 2 Extra Bold Italic\nExo 2 Extra Light\nExo 2 Extra Light Italic\nExo 2 Light\nExo 2 Light Italic\nExo 2 Medium\nExo 2 Medium Italic\nExo 2 Regular\nExo 2 Regular Italic\nExo 2 Semi Bold\nExo 2 Semi Bold Italic\nExo 2 Thin\nExo 2 Thin Italic\nExo Black\nExo Black Italic\nExo Bold\nExo Bold Italic\nExo Extra Bold\nExo Extra Bold Italic\nExo Extra Light\nExo Extra Light Italic\nExo Light\nExo Light Italic\nExo Medium\nExo Medium Italic\nExo Regular\nExo Regular Italic\nExo Semi Bold\nExo Semi Bold Italic\nExo Thin\nExo Thin Italic\nExpletus Sans Bold\nExpletus Sans Bold Italic\nExpletus Sans Medium\nExpletus Sans Medium Italic\nExpletus Sans Regular\nExpletus Sans Regular Italic\nExpletus Sans Semi Bold\nExpletus Sans Semi Bold Italic\nFanwood Text Regular\nFanwood Text Regular Italic\nFarsan Regular\nFascinate Inline Regular\nFascinate Regular\nFaster One Regular\nFasthand Regular\nFauna One Regular\nFaustina Bold\nFaustina Bold Italic\nFaustina Medium\nFaustina Medium Italic\nFaustina Regular\nFaustina Regular Italic\nFaustina Semi Bold\nFaustina Semi Bold Italic\nFederant Regular\nFedero Regular\nFelipa Regular\nFenix Regular\nFinger Paint Regular\nFira Mono Bold\nFira Mono Medium\nFira Mono Regular\nFira Sans Black\nFira Sans Black Italic\nFira Sans Bold\nFira Sans Bold Italic\nFira Sans Condensed Black\nFira Sans Condensed Black Italic\nFira Sans Condensed Bold\nFira Sans Condensed Bold Italic\nFira Sans Condensed Extra Bold\nFira Sans Condensed Extra Bold Italic\nFira Sans Condensed Extra Light\nFira Sans Condensed Extra Light Italic\nFira Sans Condensed Light\nFira Sans Condensed Light Italic\nFira Sans Condensed Medium\nFira Sans Condensed Medium Italic\nFira Sans Condensed Regular\nFira Sans Condensed Regular Italic\nFira Sans Condensed Semi Bold\nFira Sans Condensed Semi Bold Italic\nFira Sans Condensed Thin\nFira Sans Condensed Thin Italic\nFira Sans Extra Bold\nFira Sans Extra Bold Italic\nFira Sans Extra Condensed Black\nFira Sans Extra Condensed Black Italic\nFira Sans Extra Condensed Bold\nFira Sans Extra Condensed Bold Italic\nFira Sans Extra Condensed Extra Bold\nFira Sans Extra Condensed Extra Bold Italic\nFira Sans Extra Condensed Extra Light\nFira Sans Extra Condensed Extra Light Italic\nFira Sans Extra Condensed Light\nFira Sans Extra Condensed Light Italic\nFira Sans Extra Condensed Medium\nFira Sans Extra Condensed Medium Italic\nFira Sans Extra Condensed Regular\nFira Sans Extra Condensed Regular Italic\nFira Sans Extra Condensed Semi Bold\nFira Sans Extra Condensed Semi Bold Italic\nFira Sans Extra Condensed Thin\nFira Sans Extra Condensed Thin Italic\nFira Sans Extra Light\nFira Sans Extra Light Italic\nFira Sans Light\nFira Sans Light Italic\nFira Sans Medium\nFira Sans Medium Italic\nFira Sans Regular\nFira Sans Regular Italic\nFira Sans Semi Bold\nFira Sans Semi Bold Italic\nFira Sans Thin\nFira Sans Thin Italic\nFjalla One Regular\nFjord One Regular\nFlamenco Light\nFlamenco Regular\nFlavors Regular\nFondamento Regular\nFondamento Regular Italic\nFontdiner Swanky Regular\nForum Regular\nFrancois One Regular\nFrank Ruhl Libre Black\nFrank Ruhl Libre Bold\nFrank Ruhl Libre Light\nFrank Ruhl Libre Medium\nFrank Ruhl Libre Regular\nFreckle Face Regular\nFredericka the Great Regular\nFredoka One Regular\nFreehand Regular\nFresca Regular\nFrijole Regular\nFruktur Regular\nFugaz One Regular\nGFS Didot Regular\nGFS Neohellenic Bold\nGFS Neohellenic Bold Italic\nGFS Neohellenic Regular\nGFS Neohellenic Regular Italic\nGabriela Regular\nGaegu Bold\nGaegu Light\nGaegu Regular\nGafata Regular\nGalada Regular\nGaldeano Regular\nGalindo Regular\nGamja Flower Regular\nGentium Basic Bold\nGentium Basic Bold Italic\nGentium Basic Regular\nGentium Basic Regular Italic\nGentium Book Basic Bold\nGentium Book Basic Bold Italic\nGentium Book Basic Regular\nGentium Book Basic Regular Italic\nGeo Regular\nGeo Regular Italic\nGeostar Fill Regular\nGeostar Regular\nGermania One Regular\nGidugu Regular\nGilda Display Regular\nGive You Glory Regular\nGlass Antiqua Regular\nGlegoo Bold\nGlegoo Regular\nGloria Hallelujah Regular\nGoblin One Regular\nGochi Hand Regular\nGorditas Bold\nGorditas Regular\nGothic A1 Black\nGothic A1 Bold\nGothic A1 Extra Bold\nGothic A1 Extra Light\nGothic A1 Light\nGothic A1 Medium\nGothic A1 Regular\nGothic A1 Semi Bold\nGothic A1 Thin\nGoudy Bookletter 1911 Regular\nGraduate Regular\nGrand Hotel Regular\nGravitas One Regular\nGreat Vibes Regular\nGriffy Regular\nGruppo Regular\nGudea Bold\nGudea Regular\nGudea Regular Italic\nGugi Regular\nGurajada Regular\nHabibi Regular\nHalant Bold\nHalant Light\nHalant Medium\nHalant Regular\nHalant Semi Bold\nHammersmith One Regular\nHanalei Fill Regular\nHanalei Regular\nHandlee Regular\nHanuman Bold\nHanuman Regular\nHappy Monkey Regular\nHarmattan Regular\nHeadland One Regular\nHeebo Black\nHeebo Bold\nHeebo Extra Bold\nHeebo Light\nHeebo Medium\nHeebo Regular\nHeebo Thin\nHenny Penny Regular\nHerr Von Muellerhoff Regular\nHi Melody Regular\nHind Bold\nHind Guntur Bold\nHind Guntur Light\nHind Guntur Medium\nHind Guntur Regular\nHind Guntur Semi Bold\nHind Light\nHind Madurai Bold\nHind Madurai Light\nHind Madurai Medium\nHind Madurai Regular\nHind Madurai Semi Bold\nHind Medium\nHind Regular\nHind Semi Bold\nHind Siliguri Bold\nHind Siliguri Light\nHind Siliguri Medium\nHind Siliguri Regular\nHind Siliguri Semi Bold\nHind Vadodara Bold\nHind Vadodara Light\nHind Vadodara Medium\nHind Vadodara Regular\nHind Vadodara Semi Bold\nHoltwood One SC Regular\nHomemade Apple Regular\nHomenaje Regular\nIBM Plex Mono Bold\nIBM Plex Mono Bold Italic\nIBM Plex Mono Extra Light\nIBM Plex Mono Extra Light Italic\nIBM Plex Mono Light\nIBM Plex Mono Light Italic\nIBM Plex Mono Medium\nIBM Plex Mono Medium Italic\nIBM Plex Mono Regular\nIBM Plex Mono Regular Italic\nIBM Plex Mono Semi Bold\nIBM Plex Mono Semi Bold Italic\nIBM Plex Mono Thin\nIBM Plex Mono Thin Italic\nIBM Plex Sans Bold\nIBM Plex Sans Bold Italic\nIBM Plex Sans Condensed Bold\nIBM Plex Sans Condensed Bold Italic\nIBM Plex Sans Condensed Extra Light\nIBM Plex Sans Condensed Extra Light Italic\nIBM Plex Sans Condensed Light\nIBM Plex Sans Condensed Light Italic\nIBM Plex Sans Condensed Medium\nIBM Plex Sans Condensed Medium Italic\nIBM Plex Sans Condensed Regular\nIBM Plex Sans Condensed Regular Italic\nIBM Plex Sans Condensed Semi Bold\nIBM Plex Sans Condensed Semi Bold Italic\nIBM Plex Sans Condensed Thin\nIBM Plex Sans Condensed Thin Italic\nIBM Plex Sans Extra Light\nIBM Plex Sans Extra Light Italic\nIBM Plex Sans Light\nIBM Plex Sans Light Italic\nIBM Plex Sans Medium\nIBM Plex Sans Medium Italic\nIBM Plex Sans Regular\nIBM Plex Sans Regular Italic\nIBM Plex Sans Semi Bold\nIBM Plex Sans Semi Bold Italic\nIBM Plex Sans Thin\nIBM Plex Sans Thin Italic\nIBM Plex Serif Bold\nIBM Plex Serif Bold Italic\nIBM Plex Serif Extra Light\nIBM Plex Serif Extra Light Italic\nIBM Plex Serif Light\nIBM Plex Serif Light Italic\nIBM Plex Serif Medium\nIBM Plex Serif Medium Italic\nIBM Plex Serif Regular\nIBM Plex Serif Regular Italic\nIBM Plex Serif Semi Bold\nIBM Plex Serif Semi Bold Italic\nIBM Plex Serif Thin\nIBM Plex Serif Thin Italic\nIM Fell DW Pica Regular\nIM Fell DW Pica Regular Italic\nIM Fell DW Pica SC Regular\nIM Fell Double Pica Regular\nIM Fell Double Pica Regular Italic\nIM Fell Double Pica SC Regular\nIM Fell English Regular\nIM Fell English Regular Italic\nIM Fell English SC Regular\nIM Fell French Canon Regular\nIM Fell French Canon Regular Italic\nIM Fell French Canon SC Regular\nIM Fell Great Primer Regular\nIM Fell Great Primer Regular Italic\nIM Fell Great Primer SC Regular\nIceberg Regular\nIceland Regular\nImprima Regular\nInconsolata Bold\nInconsolata Regular\nInder Regular\nIndie Flower Regular\nInika Bold\nInika Regular\nInknut Antiqua Black\nInknut Antiqua Bold\nInknut Antiqua Extra Bold\nInknut Antiqua Light\nInknut Antiqua Medium\nInknut Antiqua Regular\nInknut Antiqua Semi Bold\nIrish Grover Regular\nIstok Web Bold\nIstok Web Bold Italic\nIstok Web Regular\nIstok Web Regular Italic\nItaliana Regular\nItalianno Regular\nItim Regular\nJacques Francois Regular\nJacques Francois Shadow Regular\nJaldi Bold\nJaldi Regular\nJim Nightshade Regular\nJockey One Regular\nJolly Lodger Regular\nJomhuria Regular\nJosefin Sans Bold\nJosefin Sans Bold Italic\nJosefin Sans Light\nJosefin Sans Light Italic\nJosefin Sans Regular\nJosefin Sans Regular Italic\nJosefin Sans Semi Bold\nJosefin Sans Semi Bold Italic\nJosefin Sans Thin\nJosefin Sans Thin Italic\nJosefin Slab Bold\nJosefin Slab Bold Italic\nJosefin Slab Light\nJosefin Slab Light Italic\nJosefin Slab Regular\nJosefin Slab Regular Italic\nJosefin Slab Semi Bold\nJosefin Slab Semi Bold Italic\nJosefin Slab Thin\nJosefin Slab Thin Italic\nJoti One Regular\nJua Regular\nJudson Bold\nJudson Regular\nJudson Regular Italic\nJulee Regular\nJulius Sans One Regular\nJunge Regular\nJura Bold\nJura Light\nJura Medium\nJura Regular\nJura Semi Bold\nJust Another Hand Regular\nJust Me Again Down Here Regular\nKadwa Bold\nKadwa Regular\nKalam Bold\nKalam Light\nKalam Regular\nKameron Bold\nKameron Regular\nKanit Black\nKanit Black Italic\nKanit Bold\nKanit Bold Italic\nKanit Extra Bold\nKanit Extra Bold Italic\nKanit Extra Light\nKanit Extra Light Italic\nKanit Light\nKanit Light Italic\nKanit Medium\nKanit Medium Italic\nKanit Regular\nKanit Regular Italic\nKanit Semi Bold\nKanit Semi Bold Italic\nKanit Thin\nKanit Thin Italic\nKantumruy Bold\nKantumruy Light\nKantumruy Regular\nKarla Bold\nKarla Bold Italic\nKarla Regular\nKarla Regular Italic\nKarma Bold\nKarma Light\nKarma Medium\nKarma Regular\nKarma Semi Bold\nKatibeh Regular\nKaushan Script Regular\nKavivanar Regular\nKavoon Regular\nKdam Thmor Regular\nKeania One Regular\nKelly Slab Regular\nKenia Regular\nKhand Bold\nKhand Light\nKhand Medium\nKhand Regular\nKhand Semi Bold\nKhmer Regular\nKhula Bold\nKhula Extra Bold\nKhula Light\nKhula Regular\nKhula Semi Bold\nKirang Haerang Regular\nKite One Regular\nKnewave Regular\nKosugi Maru Regular\nKosugi Regular\nKotta One Regular\nKoulen Regular\nKranky Regular\nKreon Bold\nKreon Light\nKreon Regular\nKristi Regular\nKrona One Regular\nKumar One Outline Regular\nKumar One Regular\nKurale Regular\nLa Belle Aurore Regular\nLaila Bold\nLaila Light\nLaila Medium\nLaila Regular\nLaila Semi Bold\nLakki Reddy Regular\nLalezar Regular\nLancelot Regular\nLateef Regular\nLato Black\nLato Black Italic\nLato Bold\nLato Bold Italic\nLato Light\nLato Light Italic\nLato Regular\nLato Regular Italic\nLato Thin\nLato Thin Italic\nLeague Script Regular\nLeckerli One Regular\nLedger Regular\nLekton Bold\nLekton Regular\nLekton Regular Italic\nLemon Regular\nLemonada Bold\nLemonada Light\nLemonada Regular\nLemonada Semi Bold\nLibre Barcode 128 Regular\nLibre Barcode 128 Text Regular\nLibre Barcode 39 Extended Regular\nLibre Barcode 39 Extended Text Regular\nLibre Barcode 39 Regular\nLibre Barcode 39 Text Regular\nLibre Baskerville Bold\nLibre Baskerville Regular\nLibre Baskerville Regular Italic\nLibre Franklin Black\nLibre Franklin Black Italic\nLibre Franklin Bold\nLibre Franklin Bold Italic\nLibre Franklin Extra Bold\nLibre Franklin Extra Bold Italic\nLibre Franklin Extra Light\nLibre Franklin Extra Light Italic\nLibre Franklin Light\nLibre Franklin Light Italic\nLibre Franklin Medium\nLibre Franklin Medium Italic\nLibre Franklin Regular\nLibre Franklin Regular Italic\nLibre Franklin Semi Bold\nLibre Franklin Semi Bold Italic\nLibre Franklin Thin\nLibre Franklin Thin Italic\nLife Savers Bold\nLife Savers Regular\nLilita One Regular\nLily Script One Regular\nLimelight Regular\nLinden Hill Regular\nLinden Hill Regular Italic\nLobster Regular\nLobster Two Bold\nLobster Two Bold Italic\nLobster Two Regular\nLobster Two Regular Italic\nLondrina Outline Regular\nLondrina Shadow Regular\nLondrina Sketch Regular\nLondrina Solid Black\nLondrina Solid Light\nLondrina Solid Regular\nLondrina Solid Thin\nLora Bold\nLora Bold Italic\nLora Regular\nLora Regular Italic\nLove Ya Like A Sister Regular\nLoved by the King Regular\nLovers Quarrel Regular\nLuckiest Guy Regular\nLusitana Bold\nLusitana Regular\nLustria Regular\nM PLUS 1p Black\nM PLUS 1p Bold\nM PLUS 1p Extra Bold\nM PLUS 1p Light\nM PLUS 1p Medium\nM PLUS 1p Regular\nM PLUS 1p Thin\nM PLUS Rounded 1c Black\nM PLUS Rounded 1c Bold\nM PLUS Rounded 1c Extra Bold\nM PLUS Rounded 1c Light\nM PLUS Rounded 1c Medium\nM PLUS Rounded 1c Regular\nM PLUS Rounded 1c Thin\nMacondo Regular\nMacondo Swash Caps Regular\nMada Black\nMada Bold\nMada Extra Light\nMada Light\nMada Medium\nMada Regular\nMada Semi Bold\nMagra Bold\nMagra Regular\nMaiden Orange Regular\nMaitree Bold\nMaitree Extra Light\nMaitree Light\nMaitree Medium\nMaitree Regular\nMaitree Semi Bold\nMako Regular\nMallanna Regular\nMandali Regular\nManuale Bold\nManuale Bold Italic\nManuale Medium\nManuale Medium Italic\nManuale Regular\nManuale Regular Italic\nManuale Semi Bold\nManuale Semi Bold Italic\nMarcellus Regular\nMarcellus SC Regular\nMarck Script Regular\nMargarine Regular\nMarkazi Text Bold\nMarkazi Text Medium\nMarkazi Text Regular\nMarkazi Text Semi Bold\nMarko One Regular\nMarmelad Regular\nMartel Black\nMartel Bold\nMartel Extra Bold\nMartel Extra Light\nMartel Light\nMartel Regular\nMartel Sans Black\nMartel Sans Bold\nMartel Sans Extra Bold\nMartel Sans Extra Light\nMartel Sans Light\nMartel Sans Regular\nMartel Sans Semi Bold\nMartel Semi Bold\nMarvel Bold\nMarvel Bold Italic\nMarvel Regular\nMarvel Regular Italic\nMate Regular\nMate Regular Italic\nMate SC Regular\nMaven Pro Black\nMaven Pro Bold\nMaven Pro Medium\nMaven Pro Regular\nMcLaren Regular\nMeddon Regular\nMedievalSharp Regular\nMedula One Regular\nMeera Inimai Regular\nMegrim Regular\nMeie Script Regular\nMerienda Bold\nMerienda One Regular\nMerienda Regular\nMerriweather Black\nMerriweather Black Italic\nMerriweather Bold\nMerriweather Bold Italic\nMerriweather Light\nMerriweather Light Italic\nMerriweather Regular\nMerriweather Regular Italic\nMerriweather Sans Bold\nMerriweather Sans Bold Italic\nMerriweather Sans Extra Bold\nMerriweather Sans Extra Bold Italic\nMerriweather Sans Light\nMerriweather Sans Light Italic\nMerriweather Sans Regular\nMerriweather Sans Regular Italic\nMetal Mania Regular\nMetal Regular\nMetamorphous Regular\nMetrophobic Regular\nMichroma Regular\nMilonga Regular\nMiltonian Regular\nMiltonian Tattoo Regular\nMina Bold\nMina Regular\nMiniver Regular\nMiriam Libre Bold\nMiriam Libre Regular\nMirza Bold\nMirza Medium\nMirza Regular\nMirza Semi Bold\nMiss Fajardose Regular\nMitr Bold\nMitr Extra Light\nMitr Light\nMitr Medium\nMitr Regular\nMitr Semi Bold\nModak Regular\nModern Antiqua Regular\nMogra Regular\nMolengo Regular\nMolle Regular Italic\nMonda Bold\nMonda Regular\nMonofett Regular\nMonoton Regular\nMonsieur La Doulaise Regular\nMontaga Regular\nMontez Regular\nMontserrat Alternates Black\nMontserrat Alternates Black Italic\nMontserrat Alternates Bold\nMontserrat Alternates Bold Italic\nMontserrat Alternates Extra Bold\nMontserrat Alternates Extra Bold Italic\nMontserrat Alternates Extra Light\nMontserrat Alternates Extra Light Italic\nMontserrat Alternates Light\nMontserrat Alternates Light Italic\nMontserrat Alternates Medium\nMontserrat Alternates Medium Italic\nMontserrat Alternates Regular\nMontserrat Alternates Regular Italic\nMontserrat Alternates Semi Bold\nMontserrat Alternates Semi Bold Italic\nMontserrat Alternates Thin\nMontserrat Alternates Thin Italic\nMontserrat Black\nMontserrat Black Italic\nMontserrat Bold\nMontserrat Bold Italic\nMontserrat Extra Bold\nMontserrat Extra Bold Italic\nMontserrat Extra Light\nMontserrat Extra Light Italic\nMontserrat Light\nMontserrat Light Italic\nMontserrat Medium\nMontserrat Medium Italic\nMontserrat Regular\nMontserrat Regular Italic\nMontserrat Semi Bold\nMontserrat Semi Bold Italic\nMontserrat Subrayada Bold\nMontserrat Subrayada Regular\nMontserrat Thin\nMontserrat Thin Italic\nMoul Regular\nMoulpali Regular\nMountains of Christmas Bold\nMountains of Christmas Regular\nMouse Memoirs Regular\nMr Bedfort Regular\nMr Dafoe Regular\nMr De Haviland Regular\nMrs Saint Delafield Regular\nMrs Sheppards Regular\nMukta Bold\nMukta Extra Bold\nMukta Extra Light\nMukta Light\nMukta Mahee Bold\nMukta Mahee Extra Bold\nMukta Mahee Extra Light\nMukta Mahee Light\nMukta Mahee Medium\nMukta Mahee Regular\nMukta Mahee Semi Bold\nMukta Malar Bold"

    return-object v0
.end method

.method static ۖ۟()Ljava/lang/String;
    .locals 1

    const-string v0, "Mukta Malar Extra Bold\nMukta Malar Extra Light\nMukta Malar Light\nMukta Malar Medium\nMukta Malar Regular\nMukta Malar Semi Bold\nMukta Medium\nMukta Regular\nMukta Semi Bold\nMukta Vaani Bold\nMukta Vaani Extra Bold\nMukta Vaani Extra Light\nMukta Vaani Light\nMukta Vaani Medium\nMukta Vaani Regular\nMukta Vaani Semi Bold\nMuli Black\nMuli Black Italic\nMuli Bold\nMuli Bold Italic\nMuli Extra Bold\nMuli Extra Bold Italic\nMuli Extra Light\nMuli Extra Light Italic\nMuli Light\nMuli Light Italic\nMuli Regular\nMuli Regular Italic\nMuli Semi Bold\nMuli Semi Bold Italic\nMystery Quest Regular\nNTR Regular\nNanum Brush Script Regular\nNanum Gothic Bold\nNanum Gothic Coding Bold\nNanum Gothic Coding Regular\nNanum Gothic Extra Bold\nNanum Gothic Regular\nNanum Myeongjo Bold\nNanum Myeongjo Extra Bold\nNanum Myeongjo Regular\nNanum Pen Script Regular\nNeucha Regular\nNeuton Bold\nNeuton Extra Bold\nNeuton Extra Light\nNeuton Light\nNeuton Regular\nNeuton Regular Italic\nNew Rocker Regular\nNews Cycle Bold\nNews Cycle Regular\nNiconne Regular\nNixie One Regular\nNobile Bold\nNobile Bold Italic\nNobile Medium\nNobile Medium Italic\nNobile Regular\nNobile Regular Italic\nNokora Bold\nNokora Regular\nNorican Regular\nNosifer Regular\nNothing You Could Do Regular\nNoticia Text Bold\nNoticia Text Bold Italic\nNoticia Text Regular\nNoticia Text Regular Italic\nNoto Sans Bold\nNoto Sans Bold Italic\nNoto Sans Regular\nNoto Sans Regular Italic\nNoto Serif Bold\nNoto Serif Bold Italic\nNoto Serif Regular\nNoto Serif Regular Italic\nNova Cut Regular\nNova Flat Regular\nNova Mono Regular\nNova Oval Regular\nNova Round Regular\nNova Script Regular\nNova Slim Regular\nNova Square Regular\nNumans Regular\nNunito Black\nNunito Black Italic\nNunito Bold\nNunito Bold Italic\nNunito Extra Bold\nNunito Extra Bold Italic\nNunito Extra Light\nNunito Extra Light Italic\nNunito Light\nNunito Light Italic\nNunito Regular\nNunito Regular Italic\nNunito Sans Black\nNunito Sans Black Italic\nNunito Sans Bold\nNunito Sans Bold Italic\nNunito Sans Extra Bold\nNunito Sans Extra Bold Italic\nNunito Sans Extra Light\nNunito Sans Extra Light Italic\nNunito Sans Light\nNunito Sans Light Italic\nNunito Sans Regular\nNunito Sans Regular Italic\nNunito Sans Semi Bold\nNunito Sans Semi Bold Italic\nNunito Semi Bold\nNunito Semi Bold Italic\nOdor Mean Chey Regular\nOffside Regular\nOld Standard TT Bold\nOld Standard TT Regular\nOld Standard TT Regular Italic\nOldenburg Regular\nOleo Script Bold\nOleo Script Regular\nOleo Script Swash Caps Bold\nOleo Script Swash Caps Regular\nOpen Sans Bold\nOpen Sans Bold Italic\nOpen Sans Condensed Bold\nOpen Sans Condensed Light\nOpen Sans Condensed Light Italic\nOpen Sans Extra Bold\nOpen Sans Extra Bold Italic\nOpen Sans Light\nOpen Sans Light Italic\nOpen Sans Regular\nOpen Sans Regular Italic\nOpen Sans Semi Bold\nOpen Sans Semi Bold Italic\nOranienbaum Regular\nOrbitron Black\nOrbitron Bold\nOrbitron Medium\nOrbitron Regular\nOregano Regular\nOregano Regular Italic\nOrienta Regular\nOriginal Surfer Regular\nOswald Bold\nOswald Extra Light\nOswald Light\nOswald Medium\nOswald Regular\nOswald Semi Bold\nOver the Rainbow Regular\nOverlock Black\nOverlock Black Italic\nOverlock Bold\nOverlock Bold Italic\nOverlock Regular\nOverlock Regular Italic\nOverlock SC Regular\nOverpass Black\nOverpass Black Italic\nOverpass Bold\nOverpass Bold Italic\nOverpass Extra Bold\nOverpass Extra Bold Italic\nOverpass Extra Light\nOverpass Extra Light Italic\nOverpass Light\nOverpass Light Italic\nOverpass Mono Bold\nOverpass Mono Light\nOverpass Mono Regular\nOverpass Mono Semi Bold\nOverpass Regular\nOverpass Regular Italic\nOverpass Semi Bold\nOverpass Semi Bold Italic\nOverpass Thin\nOverpass Thin Italic\nOvo Regular\nOxygen Bold\nOxygen Light\nOxygen Mono Regular\nOxygen Regular\nPT Mono Regular\nPT Sans Bold\nPT Sans Bold Italic\nPT Sans Caption Bold\nPT Sans Caption Regular\nPT Sans Narrow Bold\nPT Sans Narrow Regular\nPT Sans Regular\nPT Sans Regular Italic\nPT Serif Bold\nPT Serif Bold Italic\nPT Serif Caption Regular\nPT Serif Caption Regular Italic\nPT Serif Regular\nPT Serif Regular Italic\nPacifico Regular\nPadauk Bold\nPadauk Regular\nPalanquin Bold\nPalanquin Dark Bold\nPalanquin Dark Medium\nPalanquin Dark Regular\nPalanquin Dark Semi Bold\nPalanquin Extra Light\nPalanquin Light\nPalanquin Medium\nPalanquin Regular\nPalanquin Semi Bold\nPalanquin Thin\nPangolin Regular\nPaprika Regular\nParisienne Regular\nPassero One Regular\nPassion One Black\nPassion One Bold\nPassion One Regular\nPathway Gothic One Regular\nPatrick Hand Regular\nPatrick Hand SC Regular\nPattaya Regular\nPatua One Regular\nPavanam Regular\nPaytone One Regular\nPeddana Regular\nPeralta Regular\nPermanent Marker Regular\nPetit Formal Script Regular\nPetrona Regular\nPhilosopher Bold\nPhilosopher Bold Italic\nPhilosopher Regular\nPhilosopher Regular Italic\nPiedra Regular\nPinyon Script Regular\nPirata One Regular\nPlaster Regular\nPlay Bold\nPlay Regular\nPlayball Regular\nPlayfair Display Black\nPlayfair Display Black Italic\nPlayfair Display Bold\nPlayfair Display Bold Italic\nPlayfair Display Regular\nPlayfair Display Regular Italic\nPlayfair Display SC Black\nPlayfair Display SC Black Italic\nPlayfair Display SC Bold\nPlayfair Display SC Bold Italic\nPlayfair Display SC Regular\nPlayfair Display SC Regular Italic\nPodkova Bold\nPodkova Extra Bold\nPodkova Medium\nPodkova Regular\nPodkova Semi Bold\nPoiret One Regular\nPoller One Regular\nPoly Regular\nPoly Regular Italic\nPompiere Regular\nPontano Sans Regular\nPoor Story Regular\nPoppins Black\nPoppins Black Italic\nPoppins Bold\nPoppins Bold Italic\nPoppins Extra Bold\nPoppins Extra Bold Italic\nPoppins Extra Light\nPoppins Extra Light Italic\nPoppins Light\nPoppins Light Italic\nPoppins Medium\nPoppins Medium Italic\nPoppins Regular\nPoppins Regular Italic\nPoppins Semi Bold\nPoppins Semi Bold Italic\nPoppins Thin\nPoppins Thin Italic\nPort Lligat Sans Regular\nPort Lligat Slab Regular\nPragati Narrow Bold\nPragati Narrow Regular\nPrata Regular\nPreahvihear Regular\nPress Start 2P Regular\nPridi Bold\nPridi Extra Light\nPridi Light\nPridi Medium\nPridi Regular\nPridi Semi Bold\nPrincess Sofia Regular\nProciono Regular\nPrompt Black\nPrompt Black Italic\nPrompt Bold\nPrompt Bold Italic\nPrompt Extra Bold\nPrompt Extra Bold Italic\nPrompt Extra Light\nPrompt Extra Light Italic\nPrompt Light\nPrompt Light Italic\nPrompt Medium\nPrompt Medium Italic\nPrompt Regular\nPrompt Regular Italic\nPrompt Semi Bold\nPrompt Semi Bold Italic\nPrompt Thin\nPrompt Thin Italic\nProsto One Regular\nProza Libre Bold\nProza Libre Bold Italic\nProza Libre Extra Bold\nProza Libre Extra Bold Italic\nProza Libre Medium\nProza Libre Medium Italic\nProza Libre Regular\nProza Libre Regular Italic\nProza Libre Semi Bold\nProza Libre Semi Bold Italic\nPuritan Bold\nPuritan Bold Italic\nPuritan Regular\nPuritan Regular Italic\nPurple Purse Regular\nQuando Regular\nQuantico Bold\nQuantico Bold Italic\nQuantico Regular\nQuantico Regular Italic\nQuattrocento Bold\nQuattrocento Regular\nQuattrocento Sans Bold\nQuattrocento Sans Bold Italic\nQuattrocento Sans Regular\nQuattrocento Sans Regular Italic\nQuestrial Regular\nQuicksand Bold\nQuicksand Light\nQuicksand Medium\nQuicksand Regular\nQuintessential Regular\nQwigley Regular\nRacing Sans One Regular\nRadley Regular\nRadley Regular Italic\nRajdhani Bold\nRajdhani Light\nRajdhani Medium\nRajdhani Regular\nRajdhani Semi Bold\nRakkas Regular\nRaleway Black\nRaleway Black Italic\nRaleway Bold\nRaleway Bold Italic\nRaleway Dots Regular\nRaleway Extra Bold\nRaleway Extra Bold Italic\nRaleway Extra Light\nRaleway Extra Light Italic\nRaleway Light\nRaleway Light Italic\nRaleway Medium\nRaleway Medium Italic\nRaleway Regular\nRaleway Regular Italic\nRaleway Semi Bold\nRaleway Semi Bold Italic\nRaleway Thin\nRaleway Thin Italic\nRamabhadra Regular\nRamaraja Regular\nRambla Bold\nRambla Bold Italic\nRambla Regular\nRambla Regular Italic\nRammetto One Regular\nRanchers Regular\nRancho Regular\nRanga Bold\nRanga Regular\nRasa Bold\nRasa Light\nRasa Medium\nRasa Regular\nRasa Semi Bold\nRationale Regular\nRavi Prakash Regular\nRedressed Regular\nReem Kufi Regular\nReenie Beanie Regular\nRevalia Regular\nRhodium Libre Regular\nRibeye Marrow Regular\nRibeye Regular\nRighteous Regular\nRisque Regular\nRoboto Black\nRoboto Black Italic\nRoboto Bold\nRoboto Bold Italic\nRoboto Condensed Bold\nRoboto Condensed Bold Italic\nRoboto Condensed Light\nRoboto Condensed Light Italic\nRoboto Condensed Regular\nRoboto Condensed Regular Italic\nRoboto Light\nRoboto Light Italic\nRoboto Medium\nRoboto Medium Italic\nRoboto Mono Bold\nRoboto Mono Bold Italic\nRoboto Mono Light\nRoboto Mono Light Italic\nRoboto Mono Medium\nRoboto Mono Medium Italic\nRoboto Mono Regular\nRoboto Mono Regular Italic\nRoboto Mono Thin\nRoboto Mono Thin Italic\nRoboto Regular\nRoboto Regular Italic\nRoboto Slab Bold\nRoboto Slab Light\nRoboto Slab Regular\nRoboto Slab Thin\nRoboto Thin\nRoboto Thin Italic\nRochester Regular\nRock Salt Regular\nRokkitt Black\nRokkitt Bold\nRokkitt Extra Bold\nRokkitt Extra Light\nRokkitt Light\nRokkitt Medium\nRokkitt Regular\nRokkitt Semi Bold\nRokkitt Thin\nRomanesco Regular\nRopa Sans Regular\nRopa Sans Regular Italic\nRosario Bold\nRosario Bold Italic\nRosario Regular\nRosario Regular Italic\nRosarivo Regular\nRosarivo Regular Italic\nRouge Script Regular\nRozha One Regular\nRubik Black\nRubik Black Italic\nRubik Bold\nRubik Bold Italic\nRubik Light\nRubik Light Italic\nRubik Medium\nRubik Medium Italic\nRubik Mono One Regular\nRubik Regular\nRubik Regular Italic\nRuda Black\nRuda Bold\nRuda Regular\nRufina Bold\nRufina Regular\nRuge Boogie Regular\nRuluko Regular\nRum Raisin Regular\nRuslan Display Regular\nRusso One Regular\nRuthie Regular\nRye Regular\nSacramento Regular\nSahitya Bold\nSahitya Regular\nSail Regular\nSaira Black\nSaira Bold\nSaira Condensed Black\nSaira Condensed Bold\nSaira Condensed Extra Bold\nSaira Condensed Extra Light\nSaira Condensed Light\nSaira Condensed Medium\nSaira Condensed Regular\nSaira Condensed Semi Bold\nSaira Condensed Thin\nSaira Extra Bold\nSaira Extra Condensed Black\nSaira Extra Condensed Bold\nSaira Extra Condensed Extra Bold\nSaira Extra Condensed Extra Light\nSaira Extra Condensed Light\nSaira Extra Condensed Medium\nSaira Extra Condensed Regular\nSaira Extra Condensed Semi Bold\nSaira Extra Condensed Thin\nSaira Extra Light\nSaira Light\nSaira Medium\nSaira Regular\nSaira Semi Bold\nSaira Semi Condensed Black\nSaira Semi Condensed Bold\nSaira Semi Condensed Extra Bold\nSaira Semi Condensed Extra Light\nSaira Semi Condensed Light\nSaira Semi Condensed Medium\nSaira Semi Condensed Regular\nSaira Semi Condensed Semi Bold\nSaira Semi Condensed Thin\nSaira Thin\nSalsa Regular\nSanchez Regular\nSanchez Regular Italic\nSancreek Regular\nSansita Black\nSansita Black Italic\nSansita Bold\nSansita Bold Italic\nSansita Extra Bold\nSansita Extra Bold Italic\nSansita Regular\nSansita Regular Italic\nSarala Bold\nSarala Regular\nSarina Regular\nSarpanch Black\nSarpanch Bold\nSarpanch Extra Bold\nSarpanch Medium\nSarpanch Regular\nSarpanch Semi Bold\nSatisfy Regular\nSawarabi Gothic Regular\nSawarabi Mincho Regular\nScada Bold\nScada Bold Italic\nScada Regular\nScada Regular Italic\nScheherazade Bold\nScheherazade Regular\nSchoolbell Regular\nScope One Regular\nSeaweed Script Regular\nSecular One Regular\nSedgwick Ave Display Regular\nSedgwick Ave Regular\nSevillana Regular\nSeymour One Regular\nShadows Into Light Regular\nShadows Into Light Two Regular\nShanti Regular\nShare Bold\nShare Bold Italic\nShare Regular\nShare Regular Italic\nShare Tech Mono Regular\nShare Tech Regular\nShojumaru Regular\nShort Stack Regular\nShrikhand Regular\nSiemreap Regular\nSigmar One Regular\nSignika Bold\nSignika Light\nSignika Negative Bold\nSignika Negative Light\nSignika Negative Regular\nSignika Negative Semi Bold\nSignika Regular\nSignika Semi Bold\nSimonetta Black\nSimonetta Black Italic\nSimonetta Regular\nSimonetta Regular Italic\nSintony Bold\nSintony Regular\nSirin Stencil Regular\nSix Caps Regular\nSkranji Bold\nSkranji Regular\nSlabo 13px Regular\nSlabo 27px Regular\nSlackey Regular\nSmokum Regular\nSmythe Regular\nSniglet Extra Bold\nSniglet Regular\nSnippet Regular\nSnowburst One Regular\nSofadi One Regular\nSofia Regular\nSong Myung Regular\nSonsie One Regular\nSorts Mill Goudy Regular\nSorts Mill Goudy Regular Italic\nSource Code Pro Black\nSource Code Pro Bold\nSource Code Pro Extra Light\nSource Code Pro Light\nSource Code Pro Medium\nSource Code Pro Regular\nSource Code Pro Semi Bold\nSource Sans Pro Black\nSource Sans Pro Black Italic\nSource Sans Pro Bold\nSource Sans Pro Bold Italic\nSource Sans Pro Extra Light\nSource Sans Pro Extra Light Italic\nSource Sans Pro Light\nSource Sans Pro Light Italic\nSource Sans Pro Regular\nSource Sans Pro Regular Italic\nSource Sans Pro Semi Bold\nSource Sans Pro Semi Bold Italic\nSource Serif Pro Bold\nSource Serif Pro Regular\nSource Serif Pro Semi Bold\nSpace Mono Bold\nSpace Mono Bold Italic\nSpace Mono Regular\nSpace Mono Regular Italic\nSpecial Elite Regular\nSpectral Bold\nSpectral Bold Italic\nSpectral Extra Bold\nSpectral Extra Bold Italic\nSpectral Extra Light\nSpectral Extra Light Italic\nSpectral Light\nSpectral Light Italic\nSpectral Medium\nSpectral Medium Italic\nSpectral Regular\nSpectral Regular Italic\nSpectral SC Bold\nSpectral SC Bold Italic\nSpectral SC Extra Bold\nSpectral SC Extra Bold Italic\nSpectral SC Extra Light\nSpectral SC Extra Light Italic\nSpectral SC Light\nSpectral SC Light Italic\nSpectral SC Medium\nSpectral SC Medium Italic\nSpectral SC Regular\nSpectral SC Regular Italic\nSpectral SC Semi Bold\nSpectral SC Semi Bold Italic\nSpectral Semi Bold\nSpectral Semi Bold Italic\nSpicy Rice Regular\nSpinnaker Regular\nSpirax Regular\nSquada One Regular\nSree Krushnadevaraya Regular\nSriracha Regular\nStalemate Regular\nStalinist One Regular\nStardos Stencil Bold\nStardos Stencil Regular\nStint Ultra Condensed Regular\nStint Ultra Expanded Regular\nStoke Light\nStoke Regular\nStrait Regular\nStylish Regular\nSue Ellen Francisco Regular\nSuez One Regular\nSumana Bold\nSumana Regular\nSunflower Bold\nSunflower Light\nSunflower Medium\nSunshiney Regular\nSupermercado One Regular\nSura Bold\nSura Regular\nSuranna Regular\nSuravaram Regular\nSuwannaphum Regular\nSwanky and Moo Moo Regular\nSyncopate Bold\nSyncopate Regular\nTajawal Black\nTajawal Bold\nTajawal Extra Bold\nTajawal Extra Light\nTajawal Light\nTajawal Medium\nTajawal Regular\nTangerine Bold\nTangerine Regular\nTaprom Regular\nTauri Regular\nTaviraj Black\nTaviraj Black Italic\nTaviraj Bold\nTaviraj Bold Italic\nTaviraj Extra Bold\nTaviraj Extra Bold Italic\nTaviraj Extra Light\nTaviraj Extra Light Italic\nTaviraj Light\nTaviraj Light Italic\nTaviraj Medium\nTaviraj Medium Italic\nTaviraj Regular\nTaviraj Regular Italic\nTaviraj Semi Bold\nTaviraj Semi Bold Italic\nTaviraj Thin\nTaviraj Thin Italic\nTeko Bold\nTeko Light\nTeko Medium\nTeko Regular\nTeko Semi Bold\nTelex Regular\nTenali Ramakrishna Regular\nTenor Sans Regular\nText Me One Regular\nThe Girl Next Door Regular\nTienne Black\nTienne Bold\nTienne Regular\nTillana Bold\nTillana Extra Bold\nTillana Medium\nTillana Regular\nTillana Semi Bold\nTimmana Regular\nTinos Bold\nTinos Bold Italic\nTinos Regular\nTinos Regular Italic\nTitan One Regular\nTitillium Web Black\nTitillium Web Bold\nTitillium Web Bold Italic\nTitillium Web Extra Light\nTitillium Web Extra Light Italic\nTitillium Web Light\nTitillium Web Light Italic\nTitillium Web Regular\nTitillium Web Regular Italic\nTitillium Web Semi Bold\nTitillium Web Semi Bold Italic\nTrade Winds Regular\nTrirong Black\nTrirong Black Italic\nTrirong Bold\nTrirong Bold Italic\nTrirong Extra Bold\nTrirong Extra Bold Italic\nTrirong Extra Light\nTrirong Extra Light Italic\nTrirong Light\nTrirong Light Italic\nTrirong Medium\nTrirong Medium Italic\nTrirong Regular\nTrirong Regular Italic\nTrirong Semi Bold\nTrirong Semi Bold Italic\nTrirong Thin\nTrirong Thin Italic\nTrocchi Regular\nTrochut Bold\nTrochut Regular\nTrochut Regular Italic\nTrykker Regular\nTulpen One Regular\nUbuntu Bold\nUbuntu Bold Italic\nUbuntu Condensed Regular\nUbuntu Light\nUbuntu Light Italic\nUbuntu Medium\nUbuntu Medium Italic\nUbuntu Mono Bold\nUbuntu Mono Bold Italic\nUbuntu Mono Regular\nUbuntu Mono Regular Italic\nUbuntu Regular\nUbuntu Regular Italic\nUltra Regular\nUncial Antiqua Regular\nUnderdog Regular\nUnica One Regular\nUnifrakturCook Bold\nUnifrakturMaguntia Regular\nUnkempt Bold\nUnkempt Regular\nUnlock Regular\nUnna Bold\nUnna Bold Italic\nUnna Regular\nUnna Regular Italic\nVT323 Regular\nVampiro One Regular\nVarela Regular\nVarela Round Regular\nVast Shadow Regular\nVesper Libre Black\nVesper Libre Bold\nVesper Libre Medium\nVesper Libre Regular\nVibur Regular\nVidaloka Regular\nViga Regular\nVoces Regular\nVolkhov Bold\nVolkhov Bold Italic\nVolkhov Regular\nVolkhov Regular Italic\nVollkorn Black\nVollkorn Black Italic\nVollkorn Bold\nVollkorn Bold Italic\nVollkorn Regular\nVollkorn Regular Italic\nVollkorn SC Black\nVollkorn SC Bold\nVollkorn SC Regular\nVollkorn SC Semi Bold\nVollkorn Semi Bold\nVollkorn Semi Bold Italic\nVoltaire Regular\nWaiting for the Sunrise Regular\nWallpoet Regular\nWalter Turncoat Regular\nWarnes Regular\nWellfleet Regular\nWendy One Regular\nWire One Regular\nWork Sans Black\nWork Sans Bold\nWork Sans Extra Bold\nWork Sans Extra Light\nWork Sans Light\nWork Sans Medium\nWork Sans Regular\nWork Sans Semi Bold\nWork Sans Thin\nYanone Kaffeesatz Bold\nYanone Kaffeesatz Extra Light\nYanone Kaffeesatz Light\nYanone Kaffeesatz Regular\nYantramanav Black\nYantramanav Bold\nYantramanav Light\nYantramanav Medium\nYantramanav Regular\nYantramanav Thin\nYatra One Regular\nYellowtail Regular\nYeon Sung Regular\nYeseva One Regular\nYesteryear Regular\nYrsa Bold\nYrsa Light\nYrsa Medium\nYrsa Regular\nYrsa Semi Bold\nZeyada Regular\nZilla Slab Bold\nZilla Slab Bold Italic\nZilla Slab Highlight Bold\nZilla Slab Highlight Regular\nZilla Slab Light\nZilla Slab Light Italic\nZilla Slab Medium\nZilla Slab Medium Italic\nZilla Slab Regular\nZilla Slab Regular Italic\nZilla Slab Semi Bold\nZilla Slab Semi Bold Italic"

    return-object v0
.end method

.method static ۖ۠(Landroid/view/View;)I
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-eqz p0, :cond_1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_1

    instance-of v2, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    return p0

    :cond_0
    sget v2, Ls/ۖۖۖۨ;->ۧۨ۠ۡ:I

    xor-int/lit16 v2, v2, -0x194

    add-int/2addr v1, v2

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    return v0
.end method

.method static ۖۡ([Ljava/lang/String;I)Ljava/util/HashSet;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(I)V

    array-length p1, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, p0, v2

    move v4, v1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v4, v5, :cond_2

    sget v5, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v5, v5, -0xbc

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-gez v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    :cond_0
    if-le v5, v4, :cond_1

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    sget v4, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v4, v4, -0x2ec

    add-int/2addr v4, v5

    goto :goto_1

    :cond_2
    sget v3, Ls/ۖۖۗۨ;->۟ۦۦۢۨ:I

    xor-int/lit16 v3, v3, -0x2ec

    add-int/2addr v2, v3

    goto :goto_0

    :cond_3
    return-object v0
.end method
