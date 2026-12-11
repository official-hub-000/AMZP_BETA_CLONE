package com.picsart.replay.service;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.chooser.config.SettingsMode;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p628bT.a b;

    public a(b bVar, myobfuscated.p628bT.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        return ((com.picsart.settings.impl.a) this.a).n("replay_sdk", myobfuscated.p1616pR.b.class, new myobfuscated.p1616pR.b(), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1 replaySdkConfigServiceImpl$getUnsupportedAudioIcon$1;
        String audioIconUrl;
        if (continuationImpl instanceof ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1) {
            replaySdkConfigServiceImpl$getUnsupportedAudioIcon$1 = (ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1) continuationImpl;
            int i = replaySdkConfigServiceImpl$getUnsupportedAudioIcon$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replaySdkConfigServiceImpl$getUnsupportedAudioIcon$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replaySdkConfigServiceImpl$getUnsupportedAudioIcon$1 = new ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1(this, continuationImpl);
            }
        } else {
            replaySdkConfigServiceImpl$getUnsupportedAudioIcon$1 = new ReplaySdkConfigServiceImpl$getUnsupportedAudioIcon$1(this, continuationImpl);
        }
        Object objA = replaySdkConfigServiceImpl$getUnsupportedAudioIcon$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = replaySdkConfigServiceImpl$getUnsupportedAudioIcon$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            replaySdkConfigServiceImpl$getUnsupportedAudioIcon$1.label = 1;
            objA = a(replaySdkConfigServiceImpl$getUnsupportedAudioIcon$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p1616pR.a aVarB = ((myobfuscated.p1616pR.b) objA).getFallbackIconConfig();
        return (aVarB == null || (audioIconUrl = aVarB.getAudioIconUrl()) == null) ? "https://pastatic.picsart.com/cms-pastatic/hardcoded_audio_placeholder.png" : audioIconUrl;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1 replaySdkConfigServiceImpl$getUnsupportedIconSize$1;
        Integer iconSize;
        if (continuationImpl instanceof ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1) {
            replaySdkConfigServiceImpl$getUnsupportedIconSize$1 = (ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1) continuationImpl;
            int i = replaySdkConfigServiceImpl$getUnsupportedIconSize$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replaySdkConfigServiceImpl$getUnsupportedIconSize$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replaySdkConfigServiceImpl$getUnsupportedIconSize$1 = new ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1(this, continuationImpl);
            }
        } else {
            replaySdkConfigServiceImpl$getUnsupportedIconSize$1 = new ReplaySdkConfigServiceImpl$getUnsupportedIconSize$1(this, continuationImpl);
        }
        Object objA = replaySdkConfigServiceImpl$getUnsupportedIconSize$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = replaySdkConfigServiceImpl$getUnsupportedIconSize$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            replaySdkConfigServiceImpl$getUnsupportedIconSize$1.label = 1;
            objA = a(replaySdkConfigServiceImpl$getUnsupportedIconSize$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p1616pR.a aVarB = ((myobfuscated.p1616pR.b) objA).getFallbackIconConfig();
        return e.d((aVarB == null || (iconSize = aVarB.getIconSize()) == null) ? 1024 : iconSize.intValue());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1 replaySdkConfigServiceImpl$getUnsupportedVideoIcon$1;
        String videoIconUrl;
        if (continuationImpl instanceof ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1) {
            replaySdkConfigServiceImpl$getUnsupportedVideoIcon$1 = (ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1) continuationImpl;
            int i = replaySdkConfigServiceImpl$getUnsupportedVideoIcon$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replaySdkConfigServiceImpl$getUnsupportedVideoIcon$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replaySdkConfigServiceImpl$getUnsupportedVideoIcon$1 = new ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1(this, continuationImpl);
            }
        } else {
            replaySdkConfigServiceImpl$getUnsupportedVideoIcon$1 = new ReplaySdkConfigServiceImpl$getUnsupportedVideoIcon$1(this, continuationImpl);
        }
        Object objA = replaySdkConfigServiceImpl$getUnsupportedVideoIcon$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = replaySdkConfigServiceImpl$getUnsupportedVideoIcon$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            replaySdkConfigServiceImpl$getUnsupportedVideoIcon$1.label = 1;
            objA = a(replaySdkConfigServiceImpl$getUnsupportedVideoIcon$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p1616pR.a aVarB = ((myobfuscated.p1616pR.b) objA).getFallbackIconConfig();
        return (aVarB == null || (videoIconUrl = aVarB.getVideoIconUrl()) == null) ? "https://pastatic.picsart.com/cms-pastatic/hardcoded_video_placeholder.png" : videoIconUrl;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1 replaySdkConfigServiceImpl$getUnsupportedVisualIcon$1;
        String visualIconUrl;
        if (continuationImpl instanceof ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1) {
            replaySdkConfigServiceImpl$getUnsupportedVisualIcon$1 = (ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1) continuationImpl;
            int i = replaySdkConfigServiceImpl$getUnsupportedVisualIcon$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replaySdkConfigServiceImpl$getUnsupportedVisualIcon$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replaySdkConfigServiceImpl$getUnsupportedVisualIcon$1 = new ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1(this, continuationImpl);
            }
        } else {
            replaySdkConfigServiceImpl$getUnsupportedVisualIcon$1 = new ReplaySdkConfigServiceImpl$getUnsupportedVisualIcon$1(this, continuationImpl);
        }
        Object objA = replaySdkConfigServiceImpl$getUnsupportedVisualIcon$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = replaySdkConfigServiceImpl$getUnsupportedVisualIcon$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            replaySdkConfigServiceImpl$getUnsupportedVisualIcon$1.label = 1;
            objA = a(replaySdkConfigServiceImpl$getUnsupportedVisualIcon$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p1616pR.a aVarB = ((myobfuscated.p1616pR.b) objA).getFallbackIconConfig();
        return (aVarB == null || (visualIconUrl = aVarB.getVisualIconUrl()) == null) ? "https://pastatic.picsart.com/cms-pastatic/hardcoded_visual_placeholder.png" : visualIconUrl;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(ContinuationImpl continuationImpl) {
        ReplaySdkConfigServiceImpl$isEnabled$1 replaySdkConfigServiceImpl$isEnabled$1;
        SettingsMode settingsMode;
        String strS;
        if (continuationImpl instanceof ReplaySdkConfigServiceImpl$isEnabled$1) {
            replaySdkConfigServiceImpl$isEnabled$1 = (ReplaySdkConfigServiceImpl$isEnabled$1) continuationImpl;
            int i = replaySdkConfigServiceImpl$isEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replaySdkConfigServiceImpl$isEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replaySdkConfigServiceImpl$isEnabled$1 = new ReplaySdkConfigServiceImpl$isEnabled$1(this, continuationImpl);
            }
        } else {
            replaySdkConfigServiceImpl$isEnabled$1 = new ReplaySdkConfigServiceImpl$isEnabled$1(this, continuationImpl);
        }
        Object objA = replaySdkConfigServiceImpl$isEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = replaySdkConfigServiceImpl$isEnabled$1.label;
        boolean zF = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            SettingsMode settingsMode2 = SettingsMode.AUTO;
            String str = (String) ((myobfuscated.p695cT.a) this.b).d("pref_enable_v3_local_projects", settingsMode2.getValue());
            SettingsMode[] settingsModeArrValues = SettingsMode.values();
            int length = settingsModeArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    settingsMode = null;
                    break;
                }
                settingsMode = settingsModeArrValues[i3];
                String strName = settingsMode.name();
                if (str != null) {
                    Locale locale = Locale.ROOT;
                    strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toUpperCase(...)");
                } else {
                    strS = null;
                }
                if (j.e(strName, strS)) {
                    break;
                }
                i3++;
            }
            if (settingsMode != null) {
                settingsMode2 = settingsMode;
            }
            int i4 = myobfuscated.p1680qR.a.a[settingsMode2.ordinal()];
            if (i4 == 1) {
                replaySdkConfigServiceImpl$isEnabled$1.L$0 = null;
                replaySdkConfigServiceImpl$isEnabled$1.label = 1;
                objA = a(replaySdkConfigServiceImpl$isEnabled$1);
                if (objA == objO) {
                    return objO;
                }
            } else if (i4 != 2) {
                if (i4 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                zF = false;
            }
            Boolean boolA = e.a(zF);
            boolean zBooleanValue = boolA.booleanValue();
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.h("v3_enabled", zBooleanValue);
            return boolA;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        zF = ((myobfuscated.p1616pR.b) objA).getIsEnabled();
        Boolean boolA2 = e.a(zF);
        boolean zBooleanValue2 = boolA2.booleanValue();
        myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
        myobfuscated.p1753rW.b.h("v3_enabled", zBooleanValue2);
        return boolA2;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0076  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(ContinuationImpl continuationImpl) {
        ReplaySdkConfigServiceImpl$isNativePreferredEditor$1 replaySdkConfigServiceImpl$isNativePreferredEditor$1;
        String strA;
        if (continuationImpl instanceof ReplaySdkConfigServiceImpl$isNativePreferredEditor$1) {
            replaySdkConfigServiceImpl$isNativePreferredEditor$1 = (ReplaySdkConfigServiceImpl$isNativePreferredEditor$1) continuationImpl;
            int i = replaySdkConfigServiceImpl$isNativePreferredEditor$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replaySdkConfigServiceImpl$isNativePreferredEditor$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replaySdkConfigServiceImpl$isNativePreferredEditor$1 = new ReplaySdkConfigServiceImpl$isNativePreferredEditor$1(this, continuationImpl);
            }
        } else {
            replaySdkConfigServiceImpl$isNativePreferredEditor$1 = new ReplaySdkConfigServiceImpl$isNativePreferredEditor$1(this, continuationImpl);
        }
        Object objA = replaySdkConfigServiceImpl$isNativePreferredEditor$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = replaySdkConfigServiceImpl$isNativePreferredEditor$1.label;
        String upperCase = null;
        boolean zE = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            try {
                String upperCase2 = ((String) ((myobfuscated.p695cT.a) this.b).d("pref_preferred_editor", "")).toUpperCase(Locale.ROOT);
                j.i(upperCase2, "toUpperCase(...)");
                if (PreferredEditor.valueOf(upperCase2) != PreferredEditor.NATIVE) {
                    zE = false;
                }
            } catch (IllegalArgumentException unused) {
                replaySdkConfigServiceImpl$isNativePreferredEditor$1.L$0 = null;
                replaySdkConfigServiceImpl$isNativePreferredEditor$1.L$1 = null;
                replaySdkConfigServiceImpl$isNativePreferredEditor$1.label = 1;
                objA = a(replaySdkConfigServiceImpl$isNativePreferredEditor$1);
                if (objA == objO) {
                    return objO;
                }
                strA = ((myobfuscated.p1616pR.b) objA).getDefaultPreferredEditor();
                if (strA != null) {
                    upperCase = strA.toUpperCase(Locale.ROOT);
                    j.i(upperCase, "toUpperCase(...)");
                }
                zE = j.e(upperCase, "NATIVE");
            }
            return e.a(zE);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        strA = ((myobfuscated.p1616pR.b) objA).getDefaultPreferredEditor();
        if (strA != null) {
            upperCase = strA.toUpperCase(Locale.ROOT);
            j.i(upperCase, "toUpperCase(...)");
        }
        zE = j.e(upperCase, "NATIVE");
        return e.a(zE);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) {
        ReplaySdkConfigServiceImpl$isTemplatesEnabled$1 replaySdkConfigServiceImpl$isTemplatesEnabled$1;
        SettingsMode settingsMode;
        String strS;
        if (continuationImpl instanceof ReplaySdkConfigServiceImpl$isTemplatesEnabled$1) {
            replaySdkConfigServiceImpl$isTemplatesEnabled$1 = (ReplaySdkConfigServiceImpl$isTemplatesEnabled$1) continuationImpl;
            int i = replaySdkConfigServiceImpl$isTemplatesEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replaySdkConfigServiceImpl$isTemplatesEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replaySdkConfigServiceImpl$isTemplatesEnabled$1 = new ReplaySdkConfigServiceImpl$isTemplatesEnabled$1(this, continuationImpl);
            }
        } else {
            replaySdkConfigServiceImpl$isTemplatesEnabled$1 = new ReplaySdkConfigServiceImpl$isTemplatesEnabled$1(this, continuationImpl);
        }
        Object objA = replaySdkConfigServiceImpl$isTemplatesEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = replaySdkConfigServiceImpl$isTemplatesEnabled$1.label;
        boolean zE = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            SettingsMode settingsMode2 = SettingsMode.AUTO;
            String str = (String) ((myobfuscated.p695cT.a) this.b).d("pref_enable_v3_templates", settingsMode2.getValue());
            SettingsMode[] settingsModeArrValues = SettingsMode.values();
            int length = settingsModeArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    settingsMode = null;
                    break;
                }
                settingsMode = settingsModeArrValues[i3];
                String strName = settingsMode.name();
                if (str != null) {
                    Locale locale = Locale.ROOT;
                    strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toUpperCase(...)");
                } else {
                    strS = null;
                }
                if (j.e(strName, strS)) {
                    break;
                }
                i3++;
            }
            if (settingsMode != null) {
                settingsMode2 = settingsMode;
            }
            int i4 = myobfuscated.p1680qR.a.a[settingsMode2.ordinal()];
            if (i4 == 1) {
                replaySdkConfigServiceImpl$isTemplatesEnabled$1.L$0 = null;
                replaySdkConfigServiceImpl$isTemplatesEnabled$1.label = 1;
                objA = a(replaySdkConfigServiceImpl$isTemplatesEnabled$1);
                if (objA == objO) {
                    return objO;
                }
            } else if (i4 != 2) {
                if (i4 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                zE = false;
            }
            return e.a(zE);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        zE = ((myobfuscated.p1616pR.b) objA).getV3TemplatesEnabled();
        return e.a(zE);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(ContinuationImpl continuationImpl) {
        ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1 replaySdkConfigServiceImpl$isUserReplaysEnabled$1;
        SettingsMode settingsMode;
        String strS;
        if (continuationImpl instanceof ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1) {
            replaySdkConfigServiceImpl$isUserReplaysEnabled$1 = (ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1) continuationImpl;
            int i = replaySdkConfigServiceImpl$isUserReplaysEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replaySdkConfigServiceImpl$isUserReplaysEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replaySdkConfigServiceImpl$isUserReplaysEnabled$1 = new ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1(this, continuationImpl);
            }
        } else {
            replaySdkConfigServiceImpl$isUserReplaysEnabled$1 = new ReplaySdkConfigServiceImpl$isUserReplaysEnabled$1(this, continuationImpl);
        }
        Object objA = replaySdkConfigServiceImpl$isUserReplaysEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = replaySdkConfigServiceImpl$isUserReplaysEnabled$1.label;
        boolean zD = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            SettingsMode settingsMode2 = SettingsMode.AUTO;
            String str = (String) ((myobfuscated.p695cT.a) this.b).d("pref_enable_v3_replays", settingsMode2.getValue());
            SettingsMode[] settingsModeArrValues = SettingsMode.values();
            int length = settingsModeArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    settingsMode = null;
                    break;
                }
                settingsMode = settingsModeArrValues[i3];
                String strName = settingsMode.name();
                if (str != null) {
                    Locale locale = Locale.ROOT;
                    strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toUpperCase(...)");
                } else {
                    strS = null;
                }
                if (j.e(strName, strS)) {
                    break;
                }
                i3++;
            }
            if (settingsMode != null) {
                settingsMode2 = settingsMode;
            }
            int i4 = myobfuscated.p1680qR.a.a[settingsMode2.ordinal()];
            if (i4 == 1) {
                replaySdkConfigServiceImpl$isUserReplaysEnabled$1.L$0 = null;
                replaySdkConfigServiceImpl$isUserReplaysEnabled$1.label = 1;
                objA = a(replaySdkConfigServiceImpl$isUserReplaysEnabled$1);
                if (objA == objO) {
                    return objO;
                }
            } else if (i4 != 2) {
                if (i4 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                zD = false;
            }
            return e.a(zD);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        zD = ((myobfuscated.p1616pR.b) objA).getV3ReplaysEnabled();
        return e.a(zD);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(ContinuationImpl continuationImpl) {
        ReplaySdkConfigServiceImpl$supportedVersions$1 replaySdkConfigServiceImpl$supportedVersions$1;
        SettingsMode settingsMode;
        String strS;
        if (continuationImpl instanceof ReplaySdkConfigServiceImpl$supportedVersions$1) {
            replaySdkConfigServiceImpl$supportedVersions$1 = (ReplaySdkConfigServiceImpl$supportedVersions$1) continuationImpl;
            int i = replaySdkConfigServiceImpl$supportedVersions$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replaySdkConfigServiceImpl$supportedVersions$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replaySdkConfigServiceImpl$supportedVersions$1 = new ReplaySdkConfigServiceImpl$supportedVersions$1(this, continuationImpl);
            }
        } else {
            replaySdkConfigServiceImpl$supportedVersions$1 = new ReplaySdkConfigServiceImpl$supportedVersions$1(this, continuationImpl);
        }
        Object objA = replaySdkConfigServiceImpl$supportedVersions$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = replaySdkConfigServiceImpl$supportedVersions$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            SettingsMode settingsMode2 = SettingsMode.AUTO;
            String str = (String) ((myobfuscated.p695cT.a) this.b).d("pref_enable_v3_headers", settingsMode2.getValue());
            SettingsMode[] settingsModeArrValues = SettingsMode.values();
            int length = settingsModeArrValues.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    settingsMode = null;
                    break;
                }
                settingsMode = settingsModeArrValues[i3];
                String strName = settingsMode.name();
                if (str != null) {
                    Locale locale = Locale.ROOT;
                    strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str, locale, "toUpperCase(...)");
                } else {
                    strS = null;
                }
                if (j.e(strName, strS)) {
                    break;
                }
                i3++;
            }
            if (settingsMode != null) {
                settingsMode2 = settingsMode;
            }
            int i4 = myobfuscated.p1680qR.a.a[settingsMode2.ordinal()];
            if (i4 != 1) {
                if (i4 == 2) {
                    return l.P("1", "3");
                }
                if (i4 == 3) {
                    return l.D();
                }
                throw new NoWhenBranchMatchedException();
            }
            replaySdkConfigServiceImpl$supportedVersions$1.L$0 = null;
            replaySdkConfigServiceImpl$supportedVersions$1.label = 1;
            objA = a(replaySdkConfigServiceImpl$supportedVersions$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return ((myobfuscated.p1616pR.b) objA).getSupportedVersions();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(ContinuationImpl continuationImpl) {
        ReplaySdkConfigServiceImpl$supportedVersionsHeader$1 replaySdkConfigServiceImpl$supportedVersionsHeader$1;
        if (continuationImpl instanceof ReplaySdkConfigServiceImpl$supportedVersionsHeader$1) {
            replaySdkConfigServiceImpl$supportedVersionsHeader$1 = (ReplaySdkConfigServiceImpl$supportedVersionsHeader$1) continuationImpl;
            int i = replaySdkConfigServiceImpl$supportedVersionsHeader$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replaySdkConfigServiceImpl$supportedVersionsHeader$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replaySdkConfigServiceImpl$supportedVersionsHeader$1 = new ReplaySdkConfigServiceImpl$supportedVersionsHeader$1(this, continuationImpl);
            }
        } else {
            replaySdkConfigServiceImpl$supportedVersionsHeader$1 = new ReplaySdkConfigServiceImpl$supportedVersionsHeader$1(this, continuationImpl);
        }
        Object objJ = replaySdkConfigServiceImpl$supportedVersionsHeader$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = replaySdkConfigServiceImpl$supportedVersionsHeader$1.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            replaySdkConfigServiceImpl$supportedVersionsHeader$1.label = 1;
            objJ = j(replaySdkConfigServiceImpl$supportedVersionsHeader$1);
            if (objJ == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        if (((List) objJ).isEmpty()) {
            objJ = null;
        }
        List list = (List) objJ;
        if (list != null) {
            return u.X0(list, ",", null, null, null, 62);
        }
        return null;
    }
}
