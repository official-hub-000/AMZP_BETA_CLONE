.class public final Lcom/vega/main/questionnaire/ab/NewUserQst2025;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/main/questionnaire/ab/NewUserQst2025;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Z

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 183

    new-instance v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025;

    invoke-direct {v0}, Lcom/vega/main/questionnaire/ab/NewUserQst2025;-><init>()V

    sput-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025;->a:Lcom/vega/main/questionnaire/ab/NewUserQst2025;

    sget-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$kevaStorage$2;->e:Lcom/vega/main/questionnaire/ab/NewUserQst2025$kevaStorage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025;->b:Lkotlin/Lazy;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025;->c:Z

    const-string v0, "id"

    const-string v1, "vn"

    const-string v2, "th"

    const-string v3, "ph"

    const-string v4, "my"

    const-string v5, "jp"

    const-string v6, "kr"

    const-string v7, "us"

    const-string v8, "gb"

    const-string v9, "de"

    const-string v10, "fr"

    const-string v11, "br"

    const-string v12, "mx"

    const-string v13, "bm"

    const-string v14, "ky"

    const-string v15, "au"

    const-string v16, "ca"

    const-string v17, "vg"

    const-string v18, "nz"

    const-string v19, "bs"

    const-string v20, "tc"

    const-string v21, "kn"

    const-string v22, "bb"

    const-string v23, "ag"

    const-string v24, "tt"

    const-string v25, "ai"

    const-string v26, "pa"

    const-string v27, "cr"

    const-string v28, "lc"

    const-string v29, "pw"

    const-string v30, "do"

    const-string v31, "gd"

    const-string v32, "vc"

    const-string v33, "dm"

    const-string v34, "bz"

    const-string v35, "jm"

    const-string v36, "fj"

    const-string v37, "sv"

    const-string v38, "to"

    const-string v39, "fm"

    const-string v40, "ws"

    const-string v41, "vu"

    const-string v42, "pg"

    const-string v43, "hn"

    const-string v44, "st"

    const-string v45, "ni"

    const-string v46, "sb"

    const-string v47, "ht"

    const-string v48, "ms"

    const-string v49, "nr"

    const-string v50, "uy"

    const-string v51, "gy"

    const-string v52, "cl"

    const-string v53, "ar"

    const-string v54, "pe"

    const-string v55, "ec"

    const-string v56, "co"

    const-string v57, "py"

    const-string v58, "sr"

    const-string v59, "gt"

    const-string v60, "bo"

    const-string v61, "ve"

    const-string v62, "mc"

    const-string v63, "li"

    const-string v64, "lu"

    const-string v65, "ie"

    const-string v66, "no"

    const-string v67, "ch"

    const-string v68, "is"

    const-string v69, "dk"

    const-string v70, "nl"

    const-string v71, "at"

    const-string v72, "se"

    const-string v73, "sm"

    const-string v74, "fi"

    const-string v75, "be"

    const-string v76, "mt"

    const-string v77, "it"

    const-string v78, "si"

    const-string v79, "cy"

    const-string v80, "cz"

    const-string v81, "ee"

    const-string v82, "es"

    const-string v83, "lt"

    const-string v84, "va"

    const-string v85, "pt"

    const-string v86, "lv"

    const-string v87, "sk"

    const-string v88, "gr"

    const-string v89, "hr"

    const-string v90, "pl"

    const-string v91, "hu"

    const-string v92, "ro"

    const-string v93, "bg"

    const-string v94, "rs"

    const-string v95, "me"

    const-string v96, "by"

    const-string v97, "ba"

    const-string v98, "ge"

    const-string v99, "mk"

    const-string v100, "md"

    const-string v101, "xk"

    const-string v102, "gi"

    const-string v103, "sg"

    const-string v104, "hk"

    const-string v105, "bn"

    const-string v106, "mo"

    const-string v107, "tw"

    const-string v108, "mv"

    const-string v109, "kz"

    const-string v110, "tm"

    const-string v111, "az"

    const-string v112, "am"

    const-string v113, "mn"

    const-string v114, "bt"

    const-string v115, "lk"

    const-string v116, "bd"

    const-string v117, "uz"

    const-string v118, "kh"

    const-string v119, "la"

    const-string v120, "kg"

    const-string v121, "pk"

    const-string v122, "np"

    const-string v123, "mm"

    const-string v124, "tj"

    const-string v125, "af"

    const-string v126, "qa"

    const-string v127, "il"

    const-string v128, "ae"

    const-string v129, "kw"

    const-string v130, "sa"

    const-string v131, "bh"

    const-string v132, "om"

    const-string v133, "tr"

    const-string v134, "iq"

    const-string v135, "jo"

    const-string v136, "eg"

    const-string v137, "lb"

    const-string v138, "ma"

    const-string v139, "aw"

    const-string v140, "sc"

    const-string v141, "mu"

    const-string v142, "ga"

    const-string v143, "bw"

    const-string v144, "al"

    const-string v145, "za"

    const-string v146, "ly"

    const-string v147, "na"

    const-string v148, "dz"

    const-string v149, "sz"

    const-string v150, "cv"

    const-string v151, "tn"

    const-string v152, "dj"

    const-string v153, "ao"

    const-string v154, "cg"

    const-string v155, "ci"

    const-string v156, "gh"

    const-string v157, "ng"

    const-string v158, "ke"

    const-string v159, "mr"

    const-string v160, "zw"

    const-string v161, "sn"

    const-string v162, "cm"

    const-string v163, "gn"

    const-string v164, "km"

    const-string v165, "zm"

    const-string v166, "bj"

    const-string v167, "tz"

    const-string v168, "rw"

    const-string v169, "ug"

    const-string v170, "tg"

    const-string v171, "ml"

    const-string v172, "bf"

    const-string v173, "gm"

    const-string v174, "gw"

    const-string v175, "lr"

    const-string v176, "td"

    const-string v177, "mw"

    const-string v178, "ne"

    const-string v179, "mz"

    const-string v180, "mg"

    const-string v181, "sl"

    const-string v182, "er"

    filled-new-array/range {v0 .. v182}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025;->d:Ljava/util/List;

    sget-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$newUserQstConfig$2;->e:Lcom/vega/main/questionnaire/ab/NewUserQst2025$newUserQstConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 4

    sget-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest;->f:Lcom/vega/main/questionnaire/ab/NewUserQst2025$NewUserQstLocalABTest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/main/NewUserQst2025Config;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/vega/main/NewUserQst2025Config;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/main/NewUserQst2025Config;->getVid()Ljava/lang/String;

    move-result-object v3

    const-string v0, "74726671"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lcom/vega/main/questionnaire/ab/NewUserQst2025;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inLibraGroup "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " vid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LocalQuestionnaireHelperV4.2025"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static b()Z
    .locals 6

    sget-boolean v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025;->c:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025;->d:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableInRegion: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "LocalQuestionnaireHelperV4.2025"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->c()Z

    move-result v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isNewInstall: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025$isNewUser$isNewUserFlag$2;->e:Lcom/vega/main/questionnaire/ab/NewUserQst2025$isNewUser$isNewUserFlag$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v3, :cond_0

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/main/questionnaire/ab/NewUserQst2025;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/kv/KvStorage;

    const-string v0, "is_newuser_2025"

    invoke-virtual {v1, v0, v2, v5}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    :cond_1
    const-string v0, "isNewUser: true"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    :cond_2
    return v5
.end method
